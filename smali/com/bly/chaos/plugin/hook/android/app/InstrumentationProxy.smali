.class public Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
.super Landroid/app/Instrumentation;


# static fields
.field public static volatile d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;


# instance fields
.field public a:Landroid/app/Instrumentation;

.field public b:Landroid/app/Activity;

.field public c:Ljava/lang/String;


# direct methods
.method public static clearBundleParcelledData(Landroid/os/Bundle;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_42

    :cond_3
    :try_start_3
    invoke-static {}, Lej1;->y()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_42

    :cond_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v1, Ltr;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_2c

    sget-object v1, Ltr;->mParcelledData:Llv3;

    invoke-virtual {v1, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcel;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :cond_26
    sget-object v1, Ltr;->mParcelledData:Llv3;

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2c
    sget-object v1, Lkx;->TYPE:Ljava/lang/Class;

    if-eqz v1, :cond_42

    sget-object v1, Lkx;->mParcelledData:Llv3;

    invoke-virtual {v1, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcel;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    :cond_3d
    sget-object v1, Lkx;->mParcelledData:Llv3;

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_42} :catch_43

    :cond_42
    :goto_42
    return-void

    :catch_43
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static findActivityByToken(Landroid/os/IBinder;)Landroid/app/Activity;
    .registers 3

    sget-object v0, Li8;->mActivities:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_19

    sget-object v0, Li8$a;->activity:Llv3;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public static fixActivity(Landroid/app/Activity;)V
    .registers 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    if-nez p0, :cond_4

    goto/16 :goto_8b

    :cond_4
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lsi;->mPM:Llv3;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IInterface;

    if-eqz v1, :cond_38

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    instance-of v2, v2, Lcom/bly/chaos/plugin/hook/base/IBinderImpl;

    if-nez v2, :cond_38

    sget-object v2, Lb72;->f:Lb72;

    if-eqz v2, :cond_38

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    sget-object v1, Lb72;->f:Lb72;

    iget-object v1, v1, Lmt;->c:Landroid/os/IInterface;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    sget-object v1, Lsi;->mPM:Llv3;

    sget-object v2, Lb72;->f:Lb72;

    iget-object v2, v2, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_33} :catch_34

    goto :goto_38

    :catch_34
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_38
    :goto_38
    :try_start_38
    sget-object v0, Lns3;->Window:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    if-eqz v0, :cond_8b

    sget-object v1, Lns3;->Window_windowShowWallpaper:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_68
    sget-object v1, Lns3;->Window_windowFullscreen:Lqv3;

    invoke-virtual {v1}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_83

    new-instance v1, Lyz0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyz0;-><init>(Landroid/app/Activity;B)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_83
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_86
    .catchall {:try_start_38 .. :try_end_86} :catchall_87

    goto :goto_8b

    :catchall_87
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_8b
    :goto_8b
    return-void
.end method

.method public static declared-synchronized get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
    .registers 2

    const-class v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    return-object v1

    :catchall_7
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v1
.end method

.method public static getOriInstrumentation()Landroid/app/Instrumentation;
    .registers 2

    sget-object v0, Li8;->mInstrumentation:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Instrumentation;

    return-object v0
.end method

.method public static hook()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
    .registers 4

    const-class v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    monitor-enter v0

    :try_start_3
    sget-object v1, Li8;->mInstrumentation:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Instrumentation;

    if-eqz v1, :cond_2f

    sget-object v2, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    if-eqz v2, :cond_20

    sget-object v2, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    iget-object v2, v2, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    if-eqz v2, :cond_20

    sget-object v2, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    if-eq v1, v2, :cond_2f

    goto :goto_20

    :catchall_1e
    move-exception v1

    goto :goto_33

    :cond_20
    :goto_20
    invoke-static {v1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->init(Landroid/app/Instrumentation;)Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object v1

    sput-object v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    sget-object v1, Li8;->mInstrumentation:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    sget-object v3, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    invoke-virtual {v1, v2, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_1e

    sget-object v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    return-object v0

    :goto_33
    :try_start_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_33 .. :try_end_34} :catchall_1e

    throw v1
.end method

.method public static declared-synchronized init(Landroid/app/Instrumentation;)Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
    .registers 5

    const-class v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    monitor-enter v0

    :try_start_3
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_23

    :try_start_4
    new-instance v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    invoke-direct {v1}, Landroid/app/Instrumentation;-><init>()V

    const-string v2, "lopNgXdVCNHKdOtVs7OoUfgQoxrg63Q9"

    invoke-static {v2}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->c:Ljava/lang/String;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p0, v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    sput-object v1, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_4 .. :try_end_1f} :catchall_25

    :try_start_1f
    sget-object p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->d:Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_23

    monitor-exit v0

    return-object p0

    :catchall_23
    move-exception p0

    goto :goto_28

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    :try_start_27
    throw p0

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_27 .. :try_end_29} :catchall_23

    throw p0
.end method

.method public static isApplicationInBackground(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_43

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_43

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz v2, :cond_43

    invoke-static {}, Lej1;->t()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {p0}, Ll3;->b(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p0

    goto :goto_2d

    :cond_2b
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->id:I

    :goto_2d
    invoke-static {}, Llz;->l()Llz;

    move-result-object v2

    :try_start_31
    invoke-virtual {v2}, Lf10;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr22;

    invoke-interface {v2, p0}, Lr22;->w1(I)Z

    move-result v1
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_3b} :catch_3c

    goto :goto_40

    :catch_3c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_40
    xor-int/lit8 p0, v1, 0x1

    return p0

    :cond_43
    return v1
.end method

.method public static varargs setClassLoader([Ljava/lang/Object;)V
    .registers 6

    if-eqz p0, :cond_24

    const-class v0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_24

    aget-object v3, p0, v2

    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_18

    check-cast v3, Landroid/os/Bundle;

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_21

    :cond_18
    instance-of v4, v3, Landroid/content/Intent;

    if-eqz v4, :cond_21

    check-cast v3, Landroid/content/Intent;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_21
    :goto_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_24
    return-void
.end method


# virtual methods
.method public addMonitor(Landroid/content/IntentFilter;Landroid/app/Instrumentation$ActivityResult;Z)Landroid/app/Instrumentation$ActivityMonitor;
    .registers 4

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->addMonitor(Landroid/content/IntentFilter;Landroid/app/Instrumentation$ActivityResult;Z)Landroid/app/Instrumentation$ActivityMonitor;

    move-result-object p0

    return-object p0
.end method

.method public addMonitor(Ljava/lang/String;Landroid/app/Instrumentation$ActivityResult;Z)Landroid/app/Instrumentation$ActivityMonitor;
    .registers 4

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->addMonitor(Ljava/lang/String;Landroid/app/Instrumentation$ActivityResult;Z)Landroid/app/Instrumentation$ActivityMonitor;

    move-result-object p0

    return-object p0
.end method

.method public addMonitor(Landroid/app/Instrumentation$ActivityMonitor;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->addMonitor(Landroid/app/Instrumentation$ActivityMonitor;)V

    return-void
.end method

.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 10

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->clearBundleParcelledData(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->fixActivity(Landroid/app/Activity;)V

    const/4 v0, 0x0

    :try_start_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-static {v1, v0}, Lze1;->d(Ljava/lang/ClassLoader;Z)V
    :try_end_19
    .catchall {:try_start_e .. :try_end_19} :catchall_19

    :catchall_19
    invoke-static {}, Llz;->l()Llz;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4d

    sget-object v3, Llz;->q:Ljava/lang/String;

    if-nez v3, :cond_2f

    const-string v3, "nWKMBIU59FrR7qGdfPlaOXTceKkilqXlKQxZ0bG/PIA="

    invoke-static {v3}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Llz;->q:Ljava/lang/String;

    :cond_2f
    if-eqz v3, :cond_3a

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    goto :goto_40

    :cond_3a
    sget-byte v3, Lqi2;->a:B

    const/16 v4, 0xb

    if-ne v3, v4, :cond_4d

    :goto_40
    instance-of v3, v2, Lsl3;

    if-nez v3, :cond_4d

    :try_start_44
    invoke-static {v2}, Lsl3;->a(Landroid/content/Context;)Lsl3;

    move-result-object v3

    sget-object v4, Lbn0;->mBase:Llv3;

    invoke-virtual {v4, p1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_44 .. :try_end_4d} :catchall_4d

    :catchall_4d
    :cond_4d
    sget-object v3, Lwm0;->getImpl:Lrv3;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Llz;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, Ld5;->mActivityInfo:Llv3;

    invoke-virtual {v3, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_71

    iget v4, v3, Landroid/content/pm/ActivityInfo;->theme:I

    if-eqz v4, :cond_71

    invoke-virtual {p1, v4}, Landroid/app/Activity;->setTheme(I)V

    :cond_71
    sget-object v4, Lns3;->Window:Lqv3;

    invoke-virtual {v4}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    invoke-virtual {p1, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    if-eqz v4, :cond_a3

    sget-object v5, Lns3;->Window_windowShowWallpaper:Lqv3;

    invoke-virtual {v5}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v4, v5, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    if-eqz v5, :cond_a0

    :try_start_91
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-static {p1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v6

    invoke-virtual {v6}, Landroid/app/WallpaperManager;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_a0} :catch_a0

    :catch_a0
    :cond_a0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    :cond_a3
    iget-boolean v4, v1, Llz;->m:Z

    const/4 v5, 0x1

    if-nez v4, :cond_ad

    iput-boolean v5, v1, Llz;->m:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    :cond_ad
    iget-object v1, v1, Llz;->i:Ljava/util/HashMap;

    sget-object v4, Ld5;->mToken:Llv3;

    invoke-virtual {v4, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkz;

    if-eqz v1, :cond_c7

    iput-object p1, v1, Lkz;->c:Landroid/app/Activity;

    iput-object v3, v1, Lkz;->d:Landroid/content/pm/ActivityInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v1, Lkz;->e:J

    :cond_c7
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v1, :cond_105

    invoke-virtual {p1}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v1

    if-eqz v1, :cond_105

    :try_start_d7
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_f8

    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_ef

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_f9

    :catch_ed
    move-exception v1

    goto :goto_102

    :cond_ef
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v1, v3}, Lbx2;->g(Landroid/graphics/drawable/Drawable;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_f9

    :cond_f8
    move-object v1, v2

    :goto_f9
    new-instance v3, Landroid/app/ActivityManager$TaskDescription;

    invoke-direct {v3, v2, v1}, Landroid/app/ActivityManager$TaskDescription;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, v3}, Landroid/app/Activity;->setTaskDescription(Landroid/app/ActivityManager$TaskDescription;)V
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_d7 .. :try_end_101} :catch_ed

    goto :goto_105

    :goto_102
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_105
    :goto_105
    iget-object v1, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {v1, p1, p2}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    :try_start_10a
    sget p2, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v1, 0x24

    if-lt p2, v1, :cond_111

    move v0, v5

    :cond_111
    if-nez v0, :cond_114

    goto :goto_140

    :cond_114
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->c:Ljava/lang/String;

    sget-object p2, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11f

    goto :goto_140

    :cond_11f
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/high16 p2, 0x4000000

    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 p2, 0x8000000

    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {p0}, Lm3;->D(Landroid/view/Window;)V

    new-instance p0, Lno1;

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lno1;-><init>(Landroid/view/View;B)V

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_140
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_140} :catch_140

    :catch_140
    :goto_140
    return-void
.end method

.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 5

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->clearBundleParcelledData(Landroid/os/Bundle;)V

    invoke-static {p1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->fixActivity(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public callActivityOnDestroy(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnDestroy(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V
    .registers 4

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public callActivityOnPause(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    if-ne v0, p1, :cond_21

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    iget-object v0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    :cond_21
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnPause(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnPictureInPictureRequested(Landroid/app/Activity;)V
    .registers 2
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/app/Instrumentation;->callActivityOnPictureInPictureRequested(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public callActivityOnRestart(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnRestart(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public callActivityOnResume(Landroid/app/Activity;)V
    .registers 7

    iput-object p1, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnResume(Landroid/app/Activity;)V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    const/4 v1, 0x1

    :try_start_20
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    sget v2, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v2, v3}, Lr22;->V0(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5a

    if-eqz v0, :cond_5a

    iget-object p0, v0, Lkz;->c:Landroid/app/Activity;

    if-eqz p0, :cond_5a

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    new-instance v2, Landroid/content/ComponentName;

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    const-class v4, Lcom/pengyou/cloneapp/widget/PluginSafeActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v2, "isLock"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v0, Lkz;->c:Landroid/app/Activity;

    invoke-virtual {v0, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_55} :catch_56

    goto :goto_5a

    :catch_56
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5a
    :goto_5a
    sget p0, Ljn6;->f:I

    new-instance p0, Lm5;

    invoke-direct {p0, p1, v1}, Lm5;-><init>(Landroid/app/Activity;B)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .registers 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/PersistableBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    return-void
.end method

.method public callActivityOnStart(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnStart(Landroid/app/Activity;)V

    return-void
.end method

.method public callActivityOnStop(Landroid/app/Activity;)V
    .registers 3

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnStop(Landroid/app/Activity;)V

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    :try_start_e
    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_27

    if-ne v0, p1, :cond_27

    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    sget p1, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Lr22;->i2(ILjava/lang/String;)V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_27} :catch_28

    :cond_27
    return-void

    :catch_28
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public callActivityOnUserLeaving(Landroid/app/Activity;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callActivityOnUserLeaving(Landroid/app/Activity;)V

    return-void
.end method

.method public callApplicationOnCreate(Landroid/app/Application;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->callApplicationOnCreate(Landroid/app/Application;)V

    return-void
.end method

.method public checkMonitorHit(Landroid/app/Instrumentation$ActivityMonitor;I)Z
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->checkMonitorHit(Landroid/app/Instrumentation$ActivityMonitor;I)Z

    move-result p0

    return p0
.end method

.method public endPerformanceSnapshot()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->endPerformanceSnapshot()V

    return-void
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Activity;Landroid/content/Intent;I)Landroid/app/Instrumentation$ActivityResult;
    .registers 8

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/Instrumentation$ActivityResult;
    .registers 9

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;Landroid/os/UserHandle;)Landroid/app/Instrumentation$ActivityResult;
    .registers 10

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Fragment;Landroid/content/Intent;I)Landroid/app/Instrumentation$ActivityResult;
    .registers 8

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p6}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Landroid/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/Instrumentation$ActivityResult;
    .registers 9

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public execStartActivity(Landroid/content/Context;Landroid/os/IBinder;Landroid/os/IBinder;Ljava/lang/String;Landroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/Instrumentation$ActivityResult;
    .registers 9

    :try_start_0
    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lcv3;->on(Ljava/lang/Object;)Lcv3;

    move-result-object p0

    const-string v0, "execStartActivity"

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array/range {p1 .. p7}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcv3;->call(Ljava/lang/String;[Ljava/lang/Object;)Lcv3;

    move-result-object p0

    invoke-virtual {p0}, Lcv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Instrumentation$ActivityResult;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_1b

    return-object p0

    :catch_1b
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public finish(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->finish(ILandroid/os/Bundle;)V

    return-void
.end method

.method public getActivityTaskId()I
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, -0x1

    return p0
.end method

.method public getAllocCounts()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getAllocCounts()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getBinderCounts()Landroid/os/Bundle;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getBinderCounts()Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getProcessName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-static {p0}, Lz22;->m(Landroid/app/Instrumentation;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTargetContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getTargetContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    return-object p0
.end method

.method public getUiAutomation()Landroid/app/UiAutomation;
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->getUiAutomation()Landroid/app/UiAutomation;

    move-result-object p0

    return-object p0
.end method

.method public getUiAutomation(I)Landroid/app/UiAutomation;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->getUiAutomation(I)Landroid/app/UiAutomation;

    move-result-object p0

    return-object p0
.end method

.method public invokeContextMenuAction(Landroid/app/Activity;II)Z
    .registers 4

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->invokeContextMenuAction(Landroid/app/Activity;II)Z

    move-result p0

    return p0
.end method

.method public invokeMenuActionSync(Landroid/app/Activity;II)Z
    .registers 4

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->invokeMenuActionSync(Landroid/app/Activity;II)Z

    move-result p0

    return p0
.end method

.method public isProfiling()Z
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->isProfiling()Z

    move-result p0

    return p0
.end method

.method public newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Landroid/content/Context;",
            "Landroid/os/IBinder;",
            "Landroid/app/Application;",
            "Landroid/content/Intent;",
            "Landroid/content/pm/ActivityInfo;",
            "Ljava/lang/CharSequence;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Landroid/app/Activity;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object p0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_18

    return-object p0

    :catch_18
    move-exception v0

    move-object v11, v0

    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    if-eqz p1, :cond_4e

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.location.settings.LocationSettingsCheckerActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :try_start_2b
    const-string v0, "org.microg.gms.location.settings.LocationSettingsCheckerActivity"

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_4c} :catch_4d

    return-object p0

    :catch_4d
    throw v11

    :cond_4e
    throw v11
.end method

.method public newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v1, "com.google.android.location.settings.LocationSettingsCheckerActivity"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    :try_start_13
    const-string p2, "org.microg.gms.location.settings.LocationSettingsCheckerActivity"

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    throw v0

    :cond_1b
    throw v0
.end method

.method public newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->newApplication(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Context;)Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->onDestroy()V

    return-void
.end method

.method public onEnterAnimationComplete()V
    .registers 1

    return-void
.end method

.method public onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->onException(Ljava/lang/Object;Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public onPipFinish(Landroid/os/IBinder;)V
    .registers 6

    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_41

    :cond_7
    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_c
    sget v2, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_21

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0}, Lr22;->v1()Z

    move-result v1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1c} :catch_1d

    goto :goto_21

    :catch_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21
    :goto_21
    if-eqz v1, :cond_41

    invoke-static {p1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->findActivityByToken(Landroid/os/IBinder;)Landroid/app/Activity;

    move-result-object p1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->b:Landroid/app/Activity;

    if-eqz p0, :cond_41

    if-eqz p1, :cond_41

    if-ne p0, p1, :cond_41

    invoke-static {}, Llz;->l()Llz;

    move-result-object p0

    :try_start_33
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0}, Lr22;->m3()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_41

    :catch_3d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_41
    :goto_41
    return-void
.end method

.method public onStart()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->onStart()V

    return-void
.end method

.method public removeMonitor(Landroid/app/Instrumentation$ActivityMonitor;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->removeMonitor(Landroid/app/Instrumentation$ActivityMonitor;)V

    return-void
.end method

.method public runOnMainSync(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->runOnMainSync(Ljava/lang/Runnable;)V

    return-void
.end method

.method public sendCharacterSync(I)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendCharacterSync(I)V

    return-void
.end method

.method public sendKeyDownUpSync(I)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendKeyDownUpSync(I)V

    return-void
.end method

.method public sendKeySync(Landroid/view/KeyEvent;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendKeySync(Landroid/view/KeyEvent;)V

    return-void
.end method

.method public sendPointerSync(Landroid/view/MotionEvent;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendPointerSync(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public sendStatus(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2}, Landroid/app/Instrumentation;->sendStatus(ILandroid/os/Bundle;)V

    return-void
.end method

.method public sendStringSync(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendStringSync(Ljava/lang/String;)V

    return-void
.end method

.method public sendTrackballEventSync(Landroid/view/MotionEvent;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->sendTrackballEventSync(Landroid/view/MotionEvent;)V

    return-void
.end method

.method public setAutomaticPerformanceSnapshots()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->setAutomaticPerformanceSnapshots()V

    return-void
.end method

.method public setInTouchMode(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->setInTouchMode(Z)V

    return-void
.end method

.method public start()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->start()V

    return-void
.end method

.method public startActivitySync(Landroid/content/Intent;)Landroid/app/Activity;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->startActivitySync(Landroid/content/Intent;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public startAllocCounting()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->startAllocCounting()V

    return-void
.end method

.method public startPerformanceSnapshot()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->startPerformanceSnapshot()V

    return-void
.end method

.method public startProfiling()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->startProfiling()V

    return-void
.end method

.method public stopAllocCounting()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->stopAllocCounting()V

    return-void
.end method

.method public stopProfiling()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->stopProfiling()V

    return-void
.end method

.method public waitForIdle(Ljava/lang/Runnable;)V
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->waitForIdle(Ljava/lang/Runnable;)V

    return-void
.end method

.method public waitForIdleSync()V
    .registers 1

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0}, Landroid/app/Instrumentation;->waitForIdleSync()V

    return-void
.end method

.method public waitForMonitor(Landroid/app/Instrumentation$ActivityMonitor;)Landroid/app/Activity;
    .registers 2

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1}, Landroid/app/Instrumentation;->waitForMonitor(Landroid/app/Instrumentation$ActivityMonitor;)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public waitForMonitorWithTimeout(Landroid/app/Instrumentation$ActivityMonitor;J)Landroid/app/Activity;
    .registers 4

    iget-object p0, p0, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->a:Landroid/app/Instrumentation;

    invoke-virtual {p0, p1, p2, p3}, Landroid/app/Instrumentation;->waitForMonitorWithTimeout(Landroid/app/Instrumentation$ActivityMonitor;J)Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method
