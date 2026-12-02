.class public final Llz;
.super Lf10;


# static fields
.field public static p:Llz;

.field public static q:Ljava/lang/String;

.field public static final r:Ljava/util/HashSet;

.field public static final s:Ljava/util/regex/Pattern;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Landroid/content/pm/PackageManager;

.field public e:J

.field public f:Landroid/os/Handler;

.field public g:Ljava/util/HashMap;

.field public h:Ljava/util/HashMap;

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:Ljava/util/HashMap;

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Z

.field public o:Landroid/app/Application;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Llz;->r:Ljava/util/HashSet;

    const-string v1, "android.intent.action.CREATE_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v1, "com.android.launcher.action.UNINSTALL_SHORTCUT"

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v0, ";"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Llz;->s:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static D(I)V
    .registers 5

    sput p0, Lcom/bly/chaos/os/CRuntime;->E:I

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    sget-object v1, Lla;->mTargetSdkVersion:Llv3;

    if-eqz v1, :cond_17

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    sget-object v0, La45;->getRuntime:Lrv3;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c2

    sget-object v1, La45;->setTargetSdkVersion:Lmv3;

    if-eqz v1, :cond_c2

    sget-object v1, La45;->setTargetSdkVersion:Lmv3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v0, Lih0;->setTargetSdkVersion:Lrv3;

    if-eqz v0, :cond_6a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6a

    :cond_49
    sget v0, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_6a

    if-ge p0, v1, :cond_6a

    sget-object v0, Lha0;->setCompatibilityVersion:Lrv3;

    if-eqz v0, :cond_6a

    sget-object v0, Lha0;->sCompatiblityVersion:Lqv3;

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v0, Lha0;->setCompatibilityVersion:Lrv3;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    :goto_6a
    invoke-static {}, Lej1;->z()Z

    move-result p0

    if-nez p0, :cond_7c

    invoke-static {}, Lej1;->v()Z

    move-result p0

    if-eqz p0, :cond_c2

    sget p0, Lcom/bly/chaos/os/CRuntime;->E:I

    const/16 v0, 0x1f

    if-ge p0, v0, :cond_c2

    :cond_7c
    sget p0, Lr27;->h:I

    sget-object p0, Ljh0;->sCallbacks:Lqv3;

    if-eqz p0, :cond_c2

    invoke-static {}, Lej1;->z()Z

    move-result p0

    if-eqz p0, :cond_96

    sget-object p0, Lxi3;->ENFORCE_EDGE_TO_EDGE:Lqv3;

    invoke-virtual {p0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lr27;->f:J

    :cond_96
    sget-object p0, Ljh0;->sCallbacks:Lqv3;

    invoke-virtual {p0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_c2

    :try_start_9e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmt;->d(Ljava/lang/Class;)[Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    new-instance v2, Lte;

    sget v3, Lcom/bly/chaos/os/CRuntime;->E:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lte;->a:Ljava/lang/Object;

    iput v3, v2, Lte;->b:I

    invoke-static {v1, v0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljh0;->sCallbacks:Lqv3;

    invoke-virtual {v0, p0}, Lqv3;->set(Ljava/lang/Object;)V
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_c2} :catch_c2

    :catch_c2
    :cond_c2
    return-void
.end method

.method public static d(Ljava/util/List;Landroid/app/Application;)V
    .registers 6

    if-eqz p0, :cond_64

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_64

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    new-instance v2, Lvv3;

    invoke-direct {v2, v1}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v1, "mProviderMap"

    invoke-virtual {v2, v1}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    :try_start_2c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lvv3;

    invoke-direct {v3, v2}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v2, "authority"

    invoke-virtual {v3, v2}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v2

    iget-object v2, v2, Lvv3;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_42} :catch_43

    goto :goto_26

    :catch_43
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_26

    :cond_48
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ProviderInfo;

    iget-object v2, v2, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    goto :goto_64

    :cond_61
    invoke-static {p0, p1}, Llz;->x(Ljava/util/List;Landroid/app/Application;)V

    :cond_64
    :goto_64
    return-void
.end method

.method public static e(ILjava/lang/String;)V
    .registers 3

    sget-boolean v0, Lcom/bly/chaos/os/CRuntime;->e:Z

    if-nez v0, :cond_31

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, p0, p1}, Lv72;->s5(ILjava/lang/String;)Lyo3;

    move-result-object p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    const/4 p0, 0x0

    :goto_17
    if-eqz p0, :cond_31

    iget-boolean v0, p0, Lyo3;->a:Z

    sput-boolean v0, Llu1;->a:Z

    iget-boolean v0, p0, Lyo3;->b:Z

    sput-boolean v0, Llu1;->b:Z

    const-string v0, "jp.naver.line.android"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2e

    iget-boolean p0, p0, Lyo3;->c:Z

    sput-boolean p0, Lcom/bly/chaos/os/CRuntime;->d:Z

    goto :goto_31

    :cond_2e
    const/4 p0, 0x0

    sput-boolean p0, Lcom/bly/chaos/os/CRuntime;->d:Z

    :cond_31
    :goto_31
    return-void
.end method

.method public static f()V
    .registers 2

    sget-object v0, Lv94;->sNameValueCache:Lqv3;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Llz;->g(Ljava/lang/Object;)V

    :cond_d
    sget-object v0, Lu94;->sNameValueCache:Lqv3;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Llz;->g(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, Lej1;->u()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lu94;->clearProviderForTest:Lrv3;

    if-eqz v0, :cond_2a

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    sget-object v0, Lr94;->TYPE:Ljava/lang/Class;

    if-eqz v0, :cond_3b

    sget-object v0, Lr94;->sNameValueCache:Lqv3;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Llz;->g(Ljava/lang/Object;)V

    :cond_3b
    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .registers 3

    invoke-static {}, Lej1;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    sget-object v0, Lt94;->mProviderHolder:Llv3;

    invoke-virtual {v0, p0}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_14

    sget-object v0, Lq94;->mContentProvider:Llv3;

    invoke-virtual {v0, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    return-void

    :cond_15
    sget-object v0, Ls94;->mContentProvider:Llv3;

    invoke-virtual {v0, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    sget-object v0, Lwm0;->mBasePackageName:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lwm0;->mOpPackageName:Llv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Llz;->q:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, "nWKMBIU59FrR7qGdfPlaOXTceKkilqXlKQxZ0bG/PIA="

    invoke-static {v0}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Llz;->q:Ljava/lang/String;

    :cond_1a
    if-eqz v0, :cond_25

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_2b

    :cond_25
    sget-byte v0, Lqi2;->a:B

    const/16 v1, 0xb

    if-ne v0, v1, :cond_94

    :goto_2b
    :try_start_2b
    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {v0, p1}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "files"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_41
    new-instance v2, Ljava/io/File;

    const-string v3, "cache"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_51

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_51
    sget-object v3, Lwm0;->mFilesDir:Llv3;

    if-eqz v3, :cond_58

    invoke-virtual {v3, p0, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    sget-object v1, Lwm0;->mCacheDir:Llv3;

    if-eqz v1, :cond_5f

    invoke-virtual {v1, p0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5f
    sget-object v1, Lwm0;->mCodeCacheDir:Llv3;

    if-eqz v1, :cond_76

    new-instance v2, Ljava/io/File;

    const-string v3, "code_cache"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_73

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_73
    invoke-virtual {v1, p0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_76
    sget-object v1, Lwm0;->mNoBackupFilesDir:Llv3;

    if-eqz v1, :cond_8d

    new-instance v2, Ljava/io/File;

    const-string v3, "no_backup"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_8a

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_8a
    invoke-virtual {v1, p0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8d
    sget-object v1, Lwm0;->mDataDir:Llv3;

    if-eqz v1, :cond_94

    invoke-virtual {v1, p0, v0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_94
    .catchall {:try_start_2b .. :try_end_94} :catchall_94

    :catchall_94
    :cond_94
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "com.google.android.gsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_ac

    sget-object p0, Llm0;->mPackageName:Llv3;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b1

    :cond_ac
    sget-object p0, Llm0;->mPackageName:Llv3;

    invoke-virtual {p0, v0, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b1
    return-void
.end method

.method public static l()Llz;
    .registers 13

    sget-object v0, Llz;->p:Llz;

    if-nez v0, :cond_174

    new-instance v0, Llz;

    sget v1, Lcom/bly/chaos/host/provider/ServiceProvider;->c:I

    const-string v1, "chaos.service.activity"

    invoke-direct {v0, v1}, Lf10;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llz;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, Llz;->n:Z

    sget-object v2, Lm05;->a:Ljava/util/HashSet;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v2

    :goto_21
    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v2}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v2

    goto :goto_21

    :cond_2c
    new-instance v3, Ll05;

    const-string v4, "C-UncaughtException"

    invoke-direct {v3, v2, v4}, Ljava/lang/ThreadGroup;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/String;)V

    sget-object v4, Ldq4;->groups:Llv3;

    invoke-virtual {v4, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/ThreadGroup;

    monitor-enter v4

    :try_start_3c
    invoke-virtual {v4}, [Ljava/lang/ThreadGroup;->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/ThreadGroup;

    sget-object v6, Ldq4;->groups:Llv3;

    invoke-virtual {v6, v3, v5}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ldq4;->groups:Llv3;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/ThreadGroup;

    aput-object v3, v8, v1

    invoke-virtual {v6, v2, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    array-length v6, v5

    :goto_52
    if-ge v1, v6, :cond_67

    aget-object v8, v5, v1

    if-nez v8, :cond_59

    goto :goto_61

    :cond_59
    if-ne v8, v3, :cond_5c

    goto :goto_61

    :cond_5c
    sget-object v9, Ldq4;->parent:Llv3;

    invoke-virtual {v9, v8, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :catchall_64
    move-exception v0

    goto/16 :goto_172

    :cond_67
    sget-object v1, Ldq4;->ngroups:Llv3;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v4
    :try_end_71
    .catchall {:try_start_3c .. :try_end_71} :catchall_64

    sget v1, Lcom/bly/chaos/os/CRuntime;->I:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_79

    invoke-static {}, Lxv1;->a()V

    :cond_79
    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "activity"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iput-object v1, v0, Llz;->d:Landroid/content/pm/PackageManager;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Llz;->f:Landroid/os/Handler;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llz;->g:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llz;->i:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llz;->k:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llz;->j:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Llz;->h:Ljava/util/HashMap;

    sget-object v1, Li8;->mProviderMap:Llv3;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_16f

    monitor-enter v1

    :try_start_c6
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lej1;->r()Z

    move-result v3

    if-eqz v3, :cond_d9

    sget-object v3, Lim0;->info:Llv3;

    sget-object v4, Lim0;->provider:Llv3;

    goto :goto_dd

    :catchall_d6
    move-exception v0

    goto/16 :goto_16d

    :cond_d9
    sget-object v3, Lu02$a;->info:Llv3;

    sget-object v4, Lu02$a;->provider:Llv3;

    :goto_dd
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e5
    :goto_e5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_16b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Li8$e;->mProvider:Llv3;

    invoke-virtual {v7, v6}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/IInterface;

    sget-object v8, Li8$e;->mHolder:Llv3;

    invoke-virtual {v8, v6}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Li8$e;->mLocalProvider:Llv3;

    if-eqz v9, :cond_10d

    invoke-virtual {v9, v6}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ContentProvider;

    if-nez v9, :cond_10d

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_e5

    :cond_10d
    invoke-virtual {v3, v8}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/pm/ProviderInfo;

    if-eqz v7, :cond_e5

    if-eqz v9, :cond_e5

    iget-object v10, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->g:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e5

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e5

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v10

    sget v11, Lcom/bly/chaos/os/CRuntime;->x:I

    iget-object v12, v9, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Ld20;->s(ILjava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_e5

    iget-object v10, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    if-eqz v10, :cond_148

    sget-object v11, Lyq3;->a:Landroid/util/ArrayMap;

    invoke-virtual {v11, v10}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxq3;

    if-eqz v11, :cond_14a

    invoke-virtual {v11, v7}, Lxq3;->a(Landroid/os/IInterface;)Landroid/os/IInterface;

    move-result-object v7

    goto :goto_151

    :cond_148
    sget-object v11, Lyq3;->a:Landroid/util/ArrayMap;

    :cond_14a
    new-instance v11, Lr42;

    invoke-direct {v11, v7, v10}, Lr42;-><init>(Landroid/os/IInterface;Ljava/lang/String;)V

    iget-object v7, v11, Lmt;->c:Landroid/os/IInterface;

    :goto_151
    sget-object v10, Li8$e;->mProvider:Llv3;

    invoke-virtual {v10, v6, v7}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v7}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v6, "settings"

    iget-object v7, v9, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e5

    invoke-static {}, Llz;->f()V

    goto/16 :goto_e5

    :cond_16b
    monitor-exit v1

    goto :goto_16f

    :goto_16d
    monitor-exit v1
    :try_end_16e
    .catchall {:try_start_c6 .. :try_end_16e} :catchall_d6

    throw v0

    :cond_16f
    :goto_16f
    sput-object v0, Llz;->p:Llz;

    return-object v0

    :goto_172
    :try_start_172
    monitor-exit v4
    :try_end_173
    .catchall {:try_start_172 .. :try_end_173} :catchall_64

    throw v0

    :cond_174
    return-object v0
.end method

.method public static p(Landroid/content/Context;)Ljava/util/List;
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    const/16 v2, 0x200

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/pm/PackageManager;->queryContentProviders(Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ProviderInfo;

    iget-boolean v1, v1, Landroid/content/pm/ProviderInfo;->enabled:Z

    if-nez v1, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_36
    .catchall {:try_start_0 .. :try_end_36} :catchall_38

    goto :goto_23

    :cond_37
    return-object p0

    :catchall_38
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public static r(Landroid/os/IBinder;)I
    .registers 4

    sget-object v0, Lu02;->getTaskForActivity:Lmv3;

    sget-object v1, Lu6;->getDefault:Lrv3;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static x(Ljava/util/List;Landroid/app/Application;)V
    .registers 12

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lze1;->d(Ljava/lang/ClassLoader;Z)V

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->b()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-static {v0, v1}, Lze1;->d(Ljava/lang/ClassLoader;Z)V
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_19

    :catchall_19
    :cond_19
    if-eqz p0, :cond_b3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b3

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    new-instance v2, Lvv3;

    invoke-direct {v2, v0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v0, "mProviderMap"

    invoke-virtual {v2, v0}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    :try_start_45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, Lvv3;

    invoke-direct {v3, v0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string v0, "authority"

    invoke-virtual {v3, v0}, Lvv3;->c(Ljava/lang/String;)Lvv3;

    move-result-object v0

    iget-object v0, v0, Lvv3;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5b} :catch_5c

    goto :goto_3f

    :catch_5c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_3f

    :cond_61
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-interface {p0}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/pm/ProviderInfo;

    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_80

    goto :goto_6a

    :cond_80
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->name:Ljava/lang/String;

    if-eqz v2, :cond_8b

    sget-object v3, Lg00;->h:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_8e

    :cond_8b
    sget-object v2, Lg00;->a:Ljava/util/HashSet;

    const/4 v2, 0x0

    :goto_8e
    if-eqz v2, :cond_91

    goto :goto_6a

    :cond_91
    iget-object v2, v5, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v3, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :try_start_97
    sget-object v2, Li8;->installProvider:Lmv3;

    sget-object v9, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_9f
    .catchall {:try_start_97 .. :try_end_9f} :catchall_aa

    const/4 v4, 0x0

    move-object v8, v7

    move-object v3, p1

    :try_start_a2
    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v9, p1}, Lmv3;->invokeThrowable(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a9
    .catchall {:try_start_a2 .. :try_end_a9} :catchall_ab

    goto :goto_ab

    :catchall_aa
    move-object v3, p1

    :catchall_ab
    :goto_ab
    move-object p1, v3

    goto :goto_6a

    :cond_ad
    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-interface {p0}, Ljava/util/List;->size()I

    goto :goto_b5

    :cond_b3
    sget-object p0, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    :goto_b5
    return-void
.end method


# virtual methods
.method public final A(Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V
    .registers 26

    :try_start_0
    iget-boolean v0, p0, Llz;->m:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz;->m:Z

    :cond_7
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lr22;

    sget v1, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v2

    move-object v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-interface/range {v0 .. v13}, Lr22;->U(ILs72;Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final B(Landroid/app/IServiceConnection;)V
    .registers 4

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v1

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Lr22;->o1(ILs72;Landroid/os/IBinder;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final C(IILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, p1, p2, p3, p4}, Lr22;->I3(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final h(ILandroid/os/IBinder;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;
    .registers 19

    const/4 v0, 0x0

    if-gez p6, :cond_10

    invoke-virtual {p0, p2}, Llz;->o(Landroid/os/IBinder;)Lkz;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lkz;->a:Ljava/lang/String;

    iget-object v2, v2, Lkz;->b:Ljava/lang/String;

    move-object v7, v2

    move-object v6, v3

    goto :goto_12

    :cond_10
    move-object v6, v0

    move-object v7, v6

    :goto_12
    :try_start_12
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr22;

    sget v3, Lcom/bly/chaos/os/CRuntime;->w:I

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object v4

    move v2, p1

    move-object v5, p2

    move-object v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-interface/range {v1 .. v11}, Lr22;->U4(IILs72;Landroid/os/IBinder;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Landroid/os/Bundle;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2b} :catch_2b

    :catch_2b
    return-object v0
.end method

.method public final i(Li00;)V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, p1}, Lr22;->c2(Li00;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final k(ILjava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, p1, p2}, Lr22;->z2(ILjava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final m()Ljava/util/List;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-interface {p0, v0, v1}, Lr22;->Y(ILjava/lang/String;)Lm20;

    move-result-object p0

    iget-object p0, p0, Lm20;->a:Ljava/util/List;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_11

    goto :goto_16

    :catch_11
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_16
    if-nez p0, :cond_1d

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_1d
    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Lr22;->T4(I)Ljava/util/ArrayList;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object p0

    :catch_c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final o(Landroid/os/IBinder;)Lkz;
    .registers 3

    if-eqz p1, :cond_12

    iget-object v0, p0, Llz;->i:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz;

    monitor-exit v0

    return-object p0

    :catchall_f
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_f

    throw p0

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Llz;->l:Ljava/lang/String;

    if-nez v0, :cond_24

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    iput-object v0, p0, Llz;->l:Ljava/lang/String;

    :try_start_8
    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->sharedUserId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_24

    iput-object v0, p0, Llz;->l:Ljava/lang/String;
    :try_end_1f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_1f} :catch_20

    goto :goto_24

    :catch_20
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_24
    iget-object p0, p0, Llz;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I
    .registers 12

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lr22;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lr22;->w5(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)I

    move-result p0

    const/4 p1, -0x4

    if-ne p0, p1, :cond_2a

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p1

    invoke-virtual {p1}, Lql3;->p()V

    const/4 p2, 0x1

    iput-boolean p2, p1, Lql3;->b:Z

    invoke-static {}, Lql3;->g3()Lql3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2a} :catch_2b

    :cond_2a
    return p0

    :catch_2b
    const/4 p0, -0x1

    return p0
.end method

.method public final t(Lw30;Lcom/bly/chaos/plugin/stub/ActivityStub;)V
    .registers 15

    sget-object v0, Ld5;->mToken:Llv3;

    invoke-virtual {v0, p2}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Landroid/os/IBinder;

    iget-object p2, p1, Lw30;->j:Ljava/lang/Object;

    check-cast p2, Landroid/content/pm/ComponentInfo;

    move-object v0, p2

    check-cast v0, Landroid/content/pm/ActivityInfo;

    iget-object p0, p0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    new-instance v2, Lkz;

    iget-object v3, p1, Lw30;->b:Ljava/lang/String;

    iget-object v4, p1, Lw30;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lkz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/content/ComponentName;

    iget-object p0, p2, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object p2, p2, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-direct {v2, p0, p2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lch1;->v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Llz;->r(Landroid/os/IBinder;)I

    move-result v7

    invoke-virtual {v0}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v10

    move-object p2, v0

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    iget v3, p2, Landroid/content/pm/ActivityInfo;->flags:I

    iget v4, p2, Landroid/content/pm/ActivityInfo;->launchMode:I

    iget-object p0, p1, Lw30;->k:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/String;

    iget-object p0, p1, Lw30;->h:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Landroid/content/Intent;

    iget v9, p1, Lw30;->f:I

    iget v11, p1, Lw30;->e:I

    invoke-virtual/range {v0 .. v11}, Llz;->A(Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V

    :cond_53
    return-void
.end method

.method public final u(Landroid/os/Message;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v1, Landroid/os/Message;->what:I

    sget v5, Lxv1;->e:I

    if-ne v4, v5, :cond_76

    sget-object v4, Lse0;->mActivityCallbacks:Llv3;

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2e

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lcn2;->mIntent:Llv3;

    invoke-virtual {v5, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    goto :goto_30

    :cond_2e
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_30
    if-eqz v4, :cond_89

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Li8$f;->TYPE:Ljava/lang/Class;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_89

    sget-object v8, Li8$f;->mOnTop:Llv3;

    if-eqz v8, :cond_89

    invoke-virtual {v8, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    sget-object v9, Li8$a;->isTopResumedActivity:Llv3;

    if-eqz v9, :cond_89

    sget-object v9, Lse0;->mActivityToken:Llv3;

    if-eqz v9, :cond_89

    iget-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lte0;->getActivityClient:Lmv3;

    if-eqz v10, :cond_65

    sget-object v11, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_66

    :cond_65
    const/4 v9, 0x0

    :goto_66
    if-eqz v9, :cond_89

    sget-object v10, Li8$a;->isTopResumedActivity:Llv3;

    invoke-virtual {v10, v9}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-ne v9, v8, :cond_89

    const/16 v22, 0x1

    goto/16 :goto_1a8

    :cond_76
    sget v5, Lxv1;->d:I

    if-ne v4, v5, :cond_87

    sget-object v4, Li8$a;->intent:Llv3;

    iget-object v5, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, v5}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/content/Intent;

    const/4 v4, 0x0

    goto :goto_89

    :cond_87
    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_89
    :goto_89
    if-nez v5, :cond_8c

    goto :goto_d6

    :cond_8c
    invoke-static {v5}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v5

    if-nez v5, :cond_93

    goto :goto_d6

    :cond_93
    iget-object v8, v5, Lw30;->j:Ljava/lang/Object;

    check-cast v8, Landroid/content/pm/ComponentInfo;

    check-cast v8, Landroid/content/pm/ActivityInfo;

    iget-object v9, v8, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    sget-object v10, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a4

    goto :goto_d6

    :cond_a4
    iget v9, v1, Landroid/os/Message;->what:I

    sget v10, Lxv1;->e:I

    if-ne v9, v10, :cond_c9

    invoke-static {}, Lej1;->y()Z

    move-result v9

    if-eqz v9, :cond_be

    if-eqz v4, :cond_be

    sget-object v9, Lcn2;->mActivityToken:Llv3;

    if-eqz v9, :cond_be

    invoke-virtual {v9, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/IBinder;

    :goto_bc
    move-object v11, v9

    goto :goto_d4

    :cond_be
    sget-object v9, Lse0;->mActivityToken:Llv3;

    iget-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/IBinder;

    goto :goto_bc

    :cond_c9
    sget-object v9, Li8$a;->token:Llv3;

    iget-object v10, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v9, v10}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/IBinder;

    goto :goto_bc

    :goto_d4
    if-nez v11, :cond_d7

    :goto_d6
    return v2

    :cond_d7
    iget-object v9, v0, Llz;->i:Ljava/util/HashMap;

    monitor-enter v9

    :try_start_da
    iget-object v10, v0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_13d

    new-instance v10, Lkz;

    iget-object v12, v5, Lw30;->b:Ljava/lang/String;

    iget-object v13, v5, Lw30;->c:Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Lkz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v10}, Lkz;->toString()Ljava/lang/String;

    iget-object v12, v0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {v12, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Landroid/content/ComponentName;

    iget-object v10, v5, Lw30;->j:Ljava/lang/Object;

    check-cast v10, Landroid/content/pm/ComponentInfo;

    iget-object v13, v10, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object v10, v10, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-direct {v12, v13, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lch1;->v(Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v11}, Llz;->r(Landroid/os/IBinder;)I

    move-result v17

    invoke-virtual {v8}, Landroid/content/pm/ActivityInfo;->getThemeResource()I

    move-result v20

    const/4 v10, 0x4

    invoke-static {v10}, Ly50;->B(I)[I

    move-result-object v10

    iget v13, v5, Lw30;->f:I

    aget v10, v10, v13

    invoke-static {}, Llz;->l()Llz;

    move-result-object v10

    iget v13, v8, Landroid/content/pm/ActivityInfo;->flags:I

    iget v14, v8, Landroid/content/pm/ActivityInfo;->launchMode:I

    const/16 v22, 0x1

    iget-object v6, v5, Lw30;->k:Ljava/lang/Object;

    move-object/from16 v16, v6

    check-cast v16, Ljava/lang/String;

    iget-object v6, v5, Lw30;->h:Ljava/lang/Object;

    move-object/from16 v18, v6

    check-cast v18, Landroid/content/Intent;

    iget v6, v5, Lw30;->f:I

    iget v7, v5, Lw30;->e:I

    move/from16 v19, v6

    move/from16 v21, v7

    invoke-virtual/range {v10 .. v21}, Llz;->A(Landroid/os/IBinder;Landroid/content/ComponentName;IILjava/lang/String;Ljava/lang/String;ILandroid/content/Intent;III)V

    goto :goto_13f

    :catchall_13a
    move-exception v0

    goto/16 :goto_256

    :cond_13d
    const/16 v22, 0x1

    :goto_13f
    iget-object v6, v0, Llz;->g:Ljava/util/HashMap;

    monitor-enter v6
    :try_end_142
    .catchall {:try_start_da .. :try_end_142} :catchall_13a

    :try_start_142
    iget-object v7, v0, Llz;->g:Ljava/util/HashMap;

    iget-object v10, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Application;
    :try_end_14c
    .catchall {:try_start_142 .. :try_end_14c} :catchall_171

    if-nez v7, :cond_1a9

    :try_start_14e
    sget-object v4, Li8;->mH:Llv3;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    invoke-static {v1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    new-instance v7, Lfq1;

    const/4 v10, 0x3

    invoke-direct {v7, v4, v1, v10}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v4, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    iget v1, v5, Lw30;->d:I

    iget-object v4, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Llz;->v(ILjava/lang/String;)Landroid/app/Application;
    :try_end_170
    .catch Ljava/lang/Exception; {:try_start_14e .. :try_end_170} :catch_174
    .catchall {:try_start_14e .. :try_end_170} :catchall_171

    goto :goto_1a6

    :catchall_171
    move-exception v0

    goto/16 :goto_254

    :catch_174
    :try_start_174
    invoke-static {}, Lej1;->r()Z

    move-result v0

    if-eqz v0, :cond_18d

    sget-object v0, Lv02;->finishActivity:Lmv3;

    sget-object v1, Lu6;->getDefault:Lrv3;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v11, v3, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19f

    :cond_18d
    sget-object v0, Lv02;->finishActivity:Lmv3;

    sget-object v1, Lu6;->getDefault:Lrv3;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    filled-new-array {v11, v3, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19f
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    :goto_1a6
    monitor-exit v6
    :try_end_1a7
    .catchall {:try_start_174 .. :try_end_1a7} :catchall_171

    :try_start_1a7
    monitor-exit v9
    :try_end_1a8
    .catchall {:try_start_1a7 .. :try_end_1a8} :catchall_13a

    :goto_1a8
    return v22

    :cond_1a9
    :try_start_1a9
    monitor-exit v6
    :try_end_1aa
    .catchall {:try_start_1a9 .. :try_end_1aa} :catchall_171

    :try_start_1aa
    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1b8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1b8
    iget-object v3, v5, Lw30;->g:Ljava/lang/Cloneable;

    check-cast v3, Landroid/content/Intent;

    invoke-static {v3, v0}, Ly30;->g(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    iget v0, v1, Landroid/os/Message;->what:I

    sget v5, Lxv1;->e:I

    if-ne v0, v5, :cond_21b

    sget-object v0, Lcn2;->mIntent:Llv3;

    invoke-virtual {v0, v4, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcn2;->mInfo:Llv3;

    invoke-virtual {v0, v4, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-eqz v0, :cond_22d

    sget-object v0, Lcn2;->preExecute:Lmv3;

    if-eqz v0, :cond_1e5

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    filled-new-array {v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e2
    :goto_1e2
    const/16 v23, 0x0

    goto :goto_217

    :cond_1e5
    sget-object v0, Lte0;->getActivityClient:Lmv3;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e2

    sget-object v1, Li8$a;->intent:Llv3;

    invoke-virtual {v1, v0, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Li8$a;->activityInfo:Llv3;

    invoke-virtual {v1, v0, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Li8$a;->packageInfo:Llv3;

    sget-object v3, Li8;->getPackageInfoNoCheck:Lmv3;

    sget-object v5, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    iget-object v6, v8, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    sget-object v7, Lcn2;->mCompatInfo:Llv3;

    invoke-virtual {v7, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1e2

    :goto_217
    invoke-static/range {v23 .. v23}, Lt02;->l(Landroid/os/IInterface;)V

    goto :goto_22d

    :cond_21b
    sget v4, Lxv1;->d:I

    if-ne v0, v4, :cond_22d

    sget-object v0, Li8$a;->activityInfo:Llv3;

    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v4, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Li8$a;->intent:Llv3;

    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22d
    :goto_22d
    iget v0, v8, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_252

    if-eqz v0, :cond_23b

    move/from16 v1, v22

    if-eq v0, v1, :cond_23b

    packed-switch v0, :pswitch_data_258

    :cond_23b
    :pswitch_23b
    sget-object v0, Lu02;->setRequestedOrientation:Lmv3;

    sget-object v1, Lu6;->getDefault:Lrv3;

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget v3, v8, Landroid/content/pm/ActivityInfo;->screenOrientation:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v11, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_252
    monitor-exit v9
    :try_end_253
    .catchall {:try_start_1aa .. :try_end_253} :catchall_13a

    return v2

    :goto_254
    :try_start_254
    monitor-exit v6
    :try_end_255
    .catchall {:try_start_254 .. :try_end_255} :catchall_171

    :try_start_255
    throw v0

    :goto_256
    monitor-exit v9
    :try_end_257
    .catchall {:try_start_255 .. :try_end_257} :catchall_13a

    throw v0

    :pswitch_data_258
    .packed-switch 0x6
        :pswitch_23b
        :pswitch_23b
        :pswitch_23b
        :pswitch_23b
    .end packed-switch
.end method

.method public final v(ILjava/lang/String;)Landroid/app/Application;
    .registers 6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_11

    invoke-virtual {p0, p1, p2}, Llz;->w(ILjava/lang/String;)Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Llz;->o:Landroid/app/Application;

    goto :goto_23

    :cond_11
    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    new-instance v2, Lak;

    invoke-direct {v2, p0, p1, p2, v0}, Lak;-><init>(Llz;ILjava/lang/String;Landroid/os/ConditionVariable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    :goto_23
    iget-object p0, p0, Llz;->o:Landroid/app/Application;

    return-object p0
.end method

.method public final w(ILjava/lang/String;)Landroid/app/Application;
    .registers 15

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Llz;->g:Ljava/util/HashMap;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_2 .. :try_end_5} :catchall_374

    :try_start_5
    iget-object v3, p0, Llz;->g:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Application;

    if-eqz v3, :cond_14

    monitor-exit v2

    return-object v3

    :catchall_11
    move-exception p0

    goto/16 :goto_376

    :cond_14
    invoke-static {p1, p2}, Llz;->e(ILjava/lang/String;)V

    sget-object v3, Li8;->mPackages:Llv3;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Li8;->mResourcePackages:Llv3;

    if-eqz v3, :cond_33

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_5 .. :try_end_33} :catchall_11

    :cond_33
    :try_start_33
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const/4 v4, 0x3

    invoke-virtual {v3, p2, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v3
    :try_end_3a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_33 .. :try_end_3a} :catch_3b
    .catchall {:try_start_33 .. :try_end_3a} :catchall_11

    goto :goto_40

    :catch_3b
    move-exception v3

    :try_start_3c
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v3, v1

    :goto_40
    if-nez v3, :cond_44

    monitor-exit v2

    return-object v1

    :cond_44
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ld20;->m(ILjava/lang/String;)La20;

    move-result-object v4

    if-nez v4, :cond_50

    monitor-exit v2

    return-object v1

    :cond_50
    invoke-static {}, Lej1;->u()Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, Lzv2;->ctor:Ljv3;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lpi;->ctor:Ljv3;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_69
    sget-object v4, Lwm0;->mPackageInfo:Llv3;

    invoke-virtual {v4, v3}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_73

    monitor-exit v2

    return-object v1

    :cond_73
    sget-object v5, Ljr2;->mApplicationInfo:Llv3;

    invoke-virtual {v5, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;

    invoke-static {v5}, Lqi2;->b(Landroid/content/pm/ApplicationInfo;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-static {p1, v6}, Lcom/bly/chaos/plugin/hook/jni/CNative;->redirectIO(ILandroid/content/pm/ApplicationInfo;)V

    invoke-static {}, Lcom/bly/chaos/plugin/hook/jni/CNative;->installNativeHook()V

    invoke-static {p1, v5}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v7, 0x15

    if-ge v6, v7, :cond_9e

    sget-object v7, Lg23;->updateCheckRecycle:Lrv3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9e
    iget v6, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-static {v6}, Llz;->D(I)V

    invoke-static {p1, v5}, Lz00;->a(ILandroid/content/pm/ApplicationInfo;)V

    invoke-static {}, Lej1;->q()Z

    sget-object v6, Lri;->deviceEncryptedDataDir:Llv3;

    if-eqz v6, :cond_b0

    invoke-virtual {v6, v5}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    iget-object v6, v5, Landroid/content/pm/ApplicationInfo;->sharedLibraryFiles:[Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    sget-object v6, Lt83;->install:Lrv3;

    if-eqz v6, :cond_c7

    const-string v6, "AndroidNSSP"

    invoke-static {v6}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    sget-object v6, Lt83;->install:Lrv3;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c7
    sget-object v6, Li8;->mBoundApplication:Llv3;

    sget-object v7, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Li8$b;->appInfo:Llv3;

    invoke-virtual {v7, v6, v5}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Li8$b;->processName:Llv3;

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->C:Ljava/lang/String;

    invoke-virtual {v7, v6, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Li8$b;->info:Llv3;

    invoke-virtual {v7, v6, v4}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Llz;->p(Landroid/content/Context;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Li8$b;->providers:Llv3;

    invoke-virtual {v8, v6, v7}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljr2;->mSecurityViolation:Llv3;

    if-eqz v6, :cond_f2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4, v8}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f2
    invoke-static {}, Lej1;->q()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_139

    sget v6, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v9, 0x18

    if-lt v6, v9, :cond_12e

    iget v6, v5, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-ge v6, v9, :cond_12e

    sget v6, Lkh4;->a:I
    :try_end_105
    .catchall {:try_start_3c .. :try_end_105} :catchall_11

    :try_start_105
    sget-object v6, Ljh4;->disableDeathOnFileUriExposure:Lrv3;

    new-array v9, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v9}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10c
    .catchall {:try_start_105 .. :try_end_10c} :catchall_10d

    goto :goto_12e

    :catchall_10d
    :try_start_10d
    sget-object v6, Ljh4;->sVmPolicyMask:Lqv3;

    invoke-virtual {v6}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v9, Lkh4;->a:I

    sget v10, Lkh4;->b:I

    or-int/2addr v9, v10

    not-int v9, v9

    and-int/2addr v6, v9

    sget-object v9, Ljh4;->sVmPolicyMask:Lqv3;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v9, v6}, Lqv3;->set(Ljava/lang/Object;)V
    :try_end_129
    .catchall {:try_start_10d .. :try_end_129} :catchall_12a

    goto :goto_12e

    :catchall_12a
    move-exception v6

    :try_start_12b
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_12e
    :goto_12e
    sget-object v6, Ljh4;->sVmPolicyMask:Lqv3;

    if-eqz v6, :cond_139

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_139
    const-string v6, "java.io.tmpdir"

    new-instance v9, Ljava/io/File;

    invoke-static {p1, p2}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v10

    const-string v11, "cache"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6, v9}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget v6, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v9, 0x17

    if-lt v6, v9, :cond_158

    invoke-virtual {v3}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    move-result-object v6

    goto :goto_15c

    :cond_158
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    :goto_15c
    invoke-static {}, Lej1;->n()Z

    move-result v9

    if-eqz v9, :cond_19c

    invoke-static {}, Lej1;->t()Z

    move-result v9

    if-eqz v9, :cond_174

    sget-object v9, Low1;->setupDiskCache:Lrv3;

    if-eqz v9, :cond_17f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17f

    :cond_174
    sget-object v9, Ljq4;->setupDiskCache:Lrv3;

    if-eqz v9, :cond_17f

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17f
    :goto_17f
    invoke-static {}, Lej1;->p()Z

    move-result v9

    if-eqz v9, :cond_191

    sget-object v9, Lix3;->setupDiskCache:Lrv3;

    if-eqz v9, :cond_19c

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19c

    :cond_191
    sget-object v9, Lhx3;->setupDiskCache:Lrv3;

    if-eqz v9, :cond_19c

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19c
    :goto_19c
    sget-object v6, Lwm0;->mExternalFilesDirs:Llv3;

    if-eqz v6, :cond_1b4

    new-instance v6, Ljava/io/File;

    invoke-static {p1, p2}, Lz00;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v10, "files"

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/io/File;

    move-result-object v6

    sget-object v9, Lwm0;->mExternalFilesDirs:Llv3;

    invoke-virtual {v9, v3, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1b4
    sget-object v6, Lwm0;->mExternalCacheDirs:Llv3;

    if-eqz v6, :cond_1cc

    new-instance v6, Ljava/io/File;

    invoke-static {p1, p2}, Lz00;->c(ILjava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string v10, "cache"

    invoke-direct {v6, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/io/File;

    move-result-object v6

    sget-object v9, Lwm0;->mExternalCacheDirs:Llv3;

    invoke-virtual {v9, v3, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1cc
    iget-object v6, p0, Llz;->h:Ljava/util/HashMap;

    invoke-virtual {v6, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    if-nez v6, :cond_1fd

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    sget-object v9, Lkh0;->ctor:Ljv3;

    iget v10, v6, Landroid/content/res/Configuration;->screenLayout:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v6, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v5, v10, v6, v11}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljv3;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    iget-object v9, p0, Llz;->h:Ljava/util/HashMap;

    invoke-virtual {v9, p2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1fd
    iget-object v9, p0, Llz;->d:Landroid/content/pm/PackageManager;

    invoke-virtual {v5, v9}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v9

    sput-object v9, Lcom/bly/chaos/os/CRuntime;->D:Ljava/lang/String;

    sget-object v9, Ljr2;->mDisplayAdjustments:Llv3;

    invoke-virtual {v9, v4}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ll11;->setCompatibilityInfo:Lmv3;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v9, v6}, Lmv3;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Li8;->mInitialApplication:Llv3;

    sget-object v9, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v6, v9, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ljr2;->mApplication:Llv3;

    invoke-virtual {v6, v4, v1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "arm.StubApp"

    iget-object v9, v5, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_237

    sget-object v6, Li8;->sPackageManager:Lqv3;

    sget-object v9, Lb72;->f:Lb72;

    iget-object v9, v9, Lmt;->b:Landroid/os/IInterface;

    invoke-virtual {v6, v9}, Lqv3;->set(Ljava/lang/Object;)V
    :try_end_237
    .catchall {:try_start_12b .. :try_end_237} :catchall_11

    :cond_237
    :try_start_237
    invoke-static {v5}, Lqi2;->a(Landroid/content/pm/ApplicationInfo;)Z

    move-result v6

    if-eqz v6, :cond_262

    sget-object v6, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    if-eqz v6, :cond_262

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "mAllApplications"

    invoke-virtual {v9, v10}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-lez v9, :cond_262

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_25d
    .catch Ljava/lang/Exception; {:try_start_237 .. :try_end_25d} :catch_25e
    .catchall {:try_start_237 .. :try_end_25d} :catchall_11

    goto :goto_262

    :catch_25e
    move-exception v6

    :try_start_25f
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_262
    :goto_262
    invoke-static {}, Llz;->f()V

    invoke-static {}, Lql;->a()V

    invoke-static {v3}, Luq;->s(Landroid/content/Context;)V

    if-nez p2, :cond_26e

    goto :goto_286

    :cond_26e
    sget-boolean v3, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-nez v3, :cond_273

    goto :goto_286

    :cond_273
    invoke-static {}, Lgh5;->e()Lgh5;

    move-result-object v3

    iget-object v3, v3, Lgh5;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqa2;
    :try_end_281
    .catchall {:try_start_25f .. :try_end_281} :catchall_11

    if-eqz v3, :cond_286

    :try_start_283
    invoke-interface {v3}, Lqa2;->b()V
    :try_end_286
    .catch Ljava/lang/Exception; {:try_start_283 .. :try_end_286} :catch_286
    .catchall {:try_start_283 .. :try_end_286} :catchall_11

    :catch_286
    :cond_286
    :goto_286
    :try_start_286
    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;
    :try_end_288
    .catchall {:try_start_286 .. :try_end_288} :catchall_11

    :try_start_288
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr22;

    invoke-interface {v6, p1, v3}, Lr22;->Q(ILjava/lang/String;)V
    :try_end_291
    .catch Ljava/lang/Exception; {:try_start_288 .. :try_end_291} :catch_291
    .catchall {:try_start_288 .. :try_end_291} :catchall_11

    :catch_291
    :try_start_291
    sget-object p1, Ljr2;->makeApplication:Lmv3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v4, v3}, Lmv3;->invokeThrowable(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lyt1;->l(Landroid/content/Context;Ljava/lang/String;)V

    const-string v3, "arm.StubApp"

    iget-object v4, v5, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bd

    sget-object v3, Li8;->sPackageManager:Lqv3;

    sget-object v4, Lb72;->f:Lb72;

    iget-object v4, v4, Lmt;->c:Landroid/os/IInterface;

    invoke-virtual {v3, v4}, Lqv3;->set(Ljava/lang/Object;)V

    :cond_2bd
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    iget-boolean v3, p0, Llz;->n:Z

    if-nez v3, :cond_2d0

    sget-object v3, Li8;->mInitialApplication:Llv3;

    sget-object v4, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    invoke-virtual {v3, v4, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, p0, Llz;->n:Z

    :cond_2d0
    iget-object p0, p0, Llz;->g:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p0, Lcom/bly/chaos/os/CRuntime;->u:Z

    if-nez p0, :cond_2da

    goto :goto_2f5

    :cond_2da
    invoke-static {}, Lgh5;->e()Lgh5;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    iget-object p0, p0, Lgh5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqa2;
    :try_end_2f0
    .catchall {:try_start_291 .. :try_end_2f0} :catchall_11

    if-eqz p0, :cond_2f5

    :try_start_2f2
    invoke-interface {p0, v4}, Lqa2;->c(Ljava/lang/ClassLoader;)V
    :try_end_2f5
    .catch Ljava/lang/Exception; {:try_start_2f2 .. :try_end_2f5} :catch_2f5
    .catchall {:try_start_2f2 .. :try_end_2f5} :catchall_11

    :catch_2f5
    :cond_2f5
    :goto_2f5
    :try_start_2f5
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p2}, Llz;->j(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p2, Llz;->q:Ljava/lang/String;

    if-nez p2, :cond_308

    const-string p2, "nWKMBIU59FrR7qGdfPlaOXTceKkilqXlKQxZ0bG/PIA="

    invoke-static {p2}, Lqz8;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Llz;->q:Ljava/lang/String;

    :cond_308
    if-eqz p2, :cond_313

    sget-object v3, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_313

    goto :goto_319

    :cond_313
    sget-byte p2, Lqi2;->a:B

    const/16 v3, 0xb

    if-ne p2, v3, :cond_31b

    :goto_319
    move p2, v0

    goto :goto_31c

    :cond_31b
    move p2, v8

    :goto_31c
    if-eqz p2, :cond_32b

    instance-of p2, p0, Lsl3;
    :try_end_320
    .catchall {:try_start_2f5 .. :try_end_320} :catchall_11

    if-nez p2, :cond_32b

    :try_start_322
    invoke-static {p0}, Lsl3;->a(Landroid/content/Context;)Lsl3;

    move-result-object p0

    sget-object p2, Lbn0;->mBase:Llv3;

    invoke-virtual {p2, p1, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_32b
    .catchall {:try_start_322 .. :try_end_32b} :catchall_32b

    :catchall_32b
    :cond_32b
    :try_start_32b
    sget-object p0, Lqi2;->j:Ljava/util/HashSet;

    iget-object p2, v5, Landroid/content/pm/ApplicationInfo;->name:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_336

    goto :goto_34a

    :cond_336
    sget-byte p0, Lqi2;->a:B

    const/4 p2, 0x5

    if-ne p0, p2, :cond_345

    iget-object p0, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string p2, "com.pro.hcex"

    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34a

    :cond_345
    sget-byte p0, Lqi2;->a:B

    const/4 p2, 0x4

    if-ne p0, p2, :cond_34b

    :cond_34a
    :goto_34a
    move v8, v0

    :cond_34b
    if-nez v8, :cond_350

    invoke-static {v7, p1}, Llz;->x(Ljava/util/List;Landroid/app/Application;)V

    :cond_350
    monitor-exit v2
    :try_end_351
    .catchall {:try_start_32b .. :try_end_351} :catchall_11

    :try_start_351
    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->hook()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    invoke-static {}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->get()Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bly/chaos/plugin/hook/android/app/InstrumentationProxy;->callApplicationOnCreate(Landroid/app/Application;)V

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->f:Ljava/lang/Object;

    new-instance p2, Lvv3;

    invoke-direct {p2, p0}, Lvv3;-><init>(Ljava/lang/Object;)V

    const-string p0, "mProviderMap"

    invoke-virtual {p2, p0}, Lvv3;->g(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/ArrayMap;

    invoke-static {v7, p1}, Llz;->d(Ljava/util/List;Landroid/app/Application;)V

    invoke-static {p1}, Lhm0;->b(Landroid/app/Application;)V

    invoke-static {}, Lxv1;->a()V
    :try_end_373
    .catchall {:try_start_351 .. :try_end_373} :catchall_374

    return-object p1

    :catchall_374
    move-exception p0

    goto :goto_378

    :goto_376
    :try_start_376
    monitor-exit v2
    :try_end_377
    .catchall {:try_start_376 .. :try_end_377} :catchall_11

    :try_start_377
    throw p0
    :try_end_378
    .catchall {:try_start_377 .. :try_end_378} :catchall_374

    :goto_378
    sput-boolean v0, Lcom/bly/chaos/os/CRuntime;->H:Z

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final y(Landroid/content/Intent;I)V
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-interface {p0, p1, p2}, Lr22;->w3(Landroid/content/Intent;I)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final z(Landroid/os/IBinder;Z)V
    .registers 11

    :try_start_0
    iget-object v0, p0, Llz;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    if-eqz v0, :cond_c1

    iget-object v1, v0, Lkz;->c:Landroid/app/Activity;

    if-eqz v1, :cond_c1

    sget-object v2, Ld5;->mResumed:Llv3;

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_c1

    iget-wide v2, v0, Lkz;->e:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lkz;->e:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-ltz v0, :cond_c1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v6, p0, Llz;->e:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_c1

    invoke-static {p1}, Llz;->r(Landroid/os/IBinder;)I

    move-result p1

    invoke-virtual {p0}, Lf10;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr22;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0, p2}, Lr22;->r0(ILjava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_c1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getWindowStyle()Landroid/content/res/TypedArray;

    move-result-object p1

    if-eqz p1, :cond_c1

    sget-object p2, Lns3;->Window_windowIsFloating:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object v2, Lns3;->Window_windowIsTranslucent:Lqv3;

    invoke-virtual {v2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    sget-object v3, Lns3;->Window_windowShowWallpaper:Lqv3;

    invoke-virtual {v3}, Lqv3;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-nez p2, :cond_99

    if-nez v2, :cond_99

    if-eqz v3, :cond_c1

    :cond_99
    sget-object p2, Lns3;->Window_windowFullscreen:Lqv3;

    invoke-virtual {p2}, Lqv3;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    if-nez p1, :cond_c1

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-nez p0, :cond_b2

    goto :goto_c1

    :cond_b2
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_c1

    const-string p1, "com.facebook.katana.activity.FbMainTabFinisherActivity"

    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c1} :catch_c2

    :cond_c1
    :goto_c1
    return-void

    :catch_c2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
