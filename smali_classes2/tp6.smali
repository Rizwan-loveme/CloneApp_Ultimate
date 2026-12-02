.class public final Ltp6;
.super Ljava/lang/Object;

# interfaces
.implements Lup6;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static m:Lup6;

.field public static n:Lup6;

.field public static o:Lup6;

.field public static p:Ljava/lang/Boolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltp6;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ltp6;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Ltp6;->d:Ljava/lang/Object;

    new-instance v0, Lwd7;

    invoke-direct {v0}, Lwd7;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltp6;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Ltp6;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_31
    iput-object p1, p0, Ltp6;->a:Landroid/content/Context;

    iput-object p2, p0, Ltp6;->f:Ljava/lang/Object;

    sget-object p2, Lrd6;->i9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_52

    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    if-eqz p1, :cond_52

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    if-nez p2, :cond_54

    :catch_52
    :cond_52
    move-object p1, v0

    goto :goto_63

    :cond_54
    :try_start_54
    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_63
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_54 .. :try_end_63} :catch_52

    :goto_63
    iput-object p1, p0, Ltp6;->g:Ljava/lang/Object;

    sget-object p1, Lrd6;->V8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const-string v1, "unknown"

    if-eqz p2, :cond_84

    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p2

    goto :goto_85

    :cond_84
    move-object p2, v1

    :goto_85
    iput-object p2, p0, Ltp6;->h:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b4

    iget-object p1, p0, Ltp6;->a:Landroid/content/Context;

    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    if-nez p1, :cond_9e

    goto :goto_b5

    :cond_9e
    :try_start_9e
    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p1

    const-string p2, "com.android.vending"

    const/16 v1, 0x80

    invoke-virtual {p1, p2, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_ad

    goto :goto_b5

    :cond_ad
    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_b3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_9e .. :try_end_b3} :catch_b5

    goto :goto_b5

    :cond_b4
    move-object v0, v1

    :catch_b5
    :goto_b5
    iput-object v0, p0, Ltp6;->i:Ljava/lang/Object;

    sget-object p1, Lrd6;->R8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_d0

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Ltp6;->k:Ljava/lang/Object;

    :cond_d0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ld9;Lbl;Landroid/media/AudioDeviceInfo;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltp6;->a:Landroid/content/Context;

    iput-object p2, p0, Ltp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltp6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltp6;->j:Ljava/lang/Object;

    sget-object p2, Lx35;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_1c
    new-instance v2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Ltp6;->d:Ljava/lang/Object;

    new-instance p2, Lfl;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lfl;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ltp6;->e:Ljava/lang/Object;

    new-instance p2, Lhf;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ltp6;->f:Ljava/lang/Object;

    sget-object p2, Lel;->e:Lhw3;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p4, "Amazon"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4b

    const-string p4, "Xiaomi"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_49

    goto :goto_4b

    :cond_49
    move-object v4, p3

    goto :goto_52

    :cond_4b
    :goto_4b
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    move-object v4, p2

    :goto_52
    if-eqz v4, :cond_61

    new-instance v0, Lgl;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgl;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    move-object p3, v0

    goto :goto_62

    :cond_61
    move-object v1, p0

    :goto_62
    iput-object p3, v1, Ltp6;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnd1;Ln27;Landroid/media/AudioDeviceInfo;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ltp6;->a:Landroid/content/Context;

    iput-object p2, p0, Ltp6;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltp6;->k:Ljava/lang/Object;

    iput-object p4, p0, Ltp6;->j:Ljava/lang/Object;

    sget-object p2, Lur7;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-eqz p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :goto_1c
    new-instance v2, Landroid/os/Handler;

    const/4 p3, 0x0

    invoke-direct {v2, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Ltp6;->d:Ljava/lang/Object;

    new-instance p2, Lfl;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, Lfl;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ltp6;->e:Ljava/lang/Object;

    new-instance p2, Lhf;

    const/16 p4, 0x11

    invoke-direct {p2, p0, p4}, Lhf;-><init>(Ljava/lang/Object;B)V

    iput-object p2, p0, Ltp6;->f:Ljava/lang/Object;

    sget-object p2, Ljc9;->e:Lt98;

    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string p4, "Amazon"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_4c

    const-string p4, "Xiaomi"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4a

    goto :goto_4c

    :cond_4a
    move-object v4, p3

    goto :goto_53

    :cond_4c
    :goto_4c
    const-string p2, "external_surround_sound_enabled"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    move-object v4, p2

    :goto_53
    if-eqz v4, :cond_62

    new-instance v0, Lgl;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v5, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lgl;-><init>(Ljava/lang/Object;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;B)V

    move-object p3, v0

    goto :goto_63

    :cond_62
    move-object v1, p0

    :goto_63
    iput-object p3, v1, Ltp6;->g:Ljava/lang/Object;

    return-void
.end method

.method public static d(Landroid/content/Context;)Lup6;
    .registers 4

    sget-object v0, Ltp6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ltp6;->m:Lup6;

    if-nez v1, :cond_24

    invoke-static {p0}, Ltp6;->k(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Ltp6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ltp6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object v1, Ltp6;->m:Lup6;

    goto :goto_24

    :catchall_19
    move-exception p0

    goto :goto_26

    :cond_1b
    new-instance v1, Lqc4;

    const/16 p0, 0x18

    invoke-direct {v1, p0}, Lqc4;-><init>(B)V

    sput-object v1, Ltp6;->m:Lup6;

    :cond_24
    :goto_24
    monitor-exit v0

    return-object v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_19

    throw p0
.end method

.method public static e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lup6;
    .registers 7

    sget-object v0, Ltp6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ltp6;->o:Lup6;

    if-nez v1, :cond_7f

    sget-object v1, Lwe6;->c:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_39

    sget-object v1, Lrd6;->P8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_37

    sget-object v1, Lwe6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_39

    :cond_37
    move v1, v3

    goto :goto_3d

    :cond_39
    move v1, v2

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_81

    :goto_3d
    invoke-static {p0}, Ltp6;->k(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5a

    new-instance v1, Ltp6;

    invoke-direct {v1, p0, p1}, Ltp6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-virtual {v1}, Ltp6;->l()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    new-instance p1, Lsp6;

    invoke-direct {p1, v1, p0, v2}, Lsp6;-><init>(Ltp6;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v1, Ltp6;->o:Lup6;

    goto :goto_7f

    :cond_5a
    if-eqz v1, :cond_77

    if-eqz p0, :cond_77

    new-instance v1, Ltp6;

    invoke-direct {v1, p0, p1}, Ltp6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    iput-boolean v3, v1, Ltp6;->b:Z

    invoke-virtual {v1}, Ltp6;->l()V

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p0

    new-instance p1, Lsp6;

    invoke-direct {p1, v1, p0, v2}, Lsp6;-><init>(Ltp6;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    invoke-static {p1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_74
    sput-object v1, Ltp6;->o:Lup6;

    goto :goto_7f

    :cond_77
    new-instance v1, Lqc4;

    const/16 p0, 0x18

    invoke-direct {v1, p0}, Lqc4;-><init>(B)V

    goto :goto_74

    :cond_7f
    :goto_7f
    monitor-exit v0

    return-object v1

    :goto_81
    monitor-exit v0
    :try_end_82
    .catchall {:try_start_3 .. :try_end_82} :catchall_3b

    throw p0
.end method

.method public static f(Landroid/content/Context;)Lup6;
    .registers 4

    sget-object v0, Ltp6;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ltp6;->n:Lup6;

    if-nez v1, :cond_44

    sget-object v1, Lrd6;->Q8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3b

    sget-object v1, Lrd6;->P8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3b

    if-eqz p0, :cond_3b

    new-instance v1, Ltp6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ltp6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object v1, Ltp6;->n:Lup6;

    goto :goto_44

    :catchall_39
    move-exception p0

    goto :goto_46

    :cond_3b
    new-instance v1, Lqc4;

    const/16 p0, 0x18

    invoke-direct {v1, p0}, Lqc4;-><init>(B)V

    sput-object v1, Ltp6;->n:Lup6;

    :cond_44
    :goto_44
    monitor-exit v0

    return-object v1

    :goto_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_39

    throw p0
.end method

.method public static g(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_4f

    sget-object p0, Ltp6;->l:Ljava/lang/Object;

    monitor-enter p0

    :try_start_6
    sget-object v1, Ltp6;->p:Ljava/lang/Boolean;

    const/4 v2, 0x1

    if-nez v1, :cond_33

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v1

    const/16 v3, 0x64

    invoke-virtual {v1, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget-object v3, Lrd6;->De:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v1, v3, :cond_29

    move v1, v2

    goto :goto_2a

    :cond_29
    move v1, v0

    :goto_2a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Ltp6;->p:Ljava/lang/Boolean;

    goto :goto_33

    :catchall_31
    move-exception v0

    goto :goto_4d

    :cond_33
    :goto_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_6 .. :try_end_34} :catchall_31

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4f

    sget-object p0, Lrd6;->P8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4f

    return v2

    :goto_4d
    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_31

    throw v0

    :cond_4f
    return v0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_4c

    iget-object p0, p0, Ltp6;->h:Ljava/lang/Object;

    check-cast p0, Lch1;

    if-eqz p0, :cond_4c

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_47

    iget-boolean v2, p0, Lch1;->b:Z

    if-eqz v2, :cond_47

    invoke-static {v1}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_47

    invoke-static {v1}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x24

    if-lt v0, v1, :cond_3c

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln3;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-static {p0}, Lzu0;->c(Landroid/media/Spatializer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3c
    const/16 p0, 0xfc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object p0

    return-object p0

    :cond_47
    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0

    :cond_4c
    sget-object p0, Lfd2;->b:Ldd2;

    sget-object p0, Lhw3;->e:Lhw3;

    return-object p0
.end method

.method public b(Lel;)V
    .registers 3

    iget-boolean v0, p0, Ltp6;->b:Z

    if-eqz v0, :cond_36

    iget-object v0, p0, Ltp6;->i:Ljava/lang/Object;

    check-cast v0, Lel;

    invoke-virtual {p1, v0}, Lel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iput-object p1, p0, Ltp6;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltp6;->c:Ljava/lang/Object;

    check-cast p0, Ld9;

    iget-object p0, p0, Ld9;->b:Ljava/lang/Object;

    check-cast p0, Lvm;

    invoke-virtual {p0}, Lvm;->f()V

    iget-object v0, p0, Lvm;->g:Lel;

    if-eqz v0, :cond_36

    invoke-virtual {p1, v0}, Lel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iput-object p1, p0, Lvm;->g:Lel;

    iget-object p0, p0, Lvm;->e:Lxq2;

    if-eqz p0, :cond_36

    new-instance p1, Lc41;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lc41;-><init>(B)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lxq2;->e(ILuq2;)V

    :cond_36
    return-void
.end method

.method public c()V
    .registers 7

    invoke-virtual {p0}, Ltp6;->a()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltp6;->k:Ljava/lang/Object;

    check-cast v1, Lbl;

    iget-object v2, p0, Ltp6;->j:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    sget-object v3, Lel;->e:Lhw3;

    const/4 v3, 0x0

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    iget-object v5, p0, Ltp6;->a:Landroid/content/Context;

    invoke-static {v4, v5, v3}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v0}, Lel;->b(Landroid/content/Context;Landroid/content/Intent;Lbl;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lel;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltp6;->b(Lel;)V

    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-boolean v0, p0, Ltp6;->b:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p2, p1, v0}, Ltp6;->i(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public i(Ljava/lang/Throwable;Ljava/lang/String;F)V
    .registers 22

    move-object/from16 v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Ltp6;->a:Landroid/content/Context;

    iget-boolean v3, v1, Ltp6;->b:Z

    if-eqz v3, :cond_c

    goto/16 :goto_340

    :cond_c
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    sget-object v3, Lof6;->e:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_22

    move-object/from16 v7, p1

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_ea

    :cond_22
    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    move-object/from16 v7, p1

    :goto_29
    if-eqz v7, :cond_33

    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->push(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    goto :goto_29

    :cond_33
    const/4 v7, 0x0

    :cond_34
    :goto_34
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1f

    invoke-virtual {v3}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v9

    sget-object v10, Lrd6;->n3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6b

    if-eqz v9, :cond_6b

    array-length v10, v9

    if-nez v10, :cond_6b

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzq(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6b

    move v10, v6

    goto :goto_6c

    :cond_6b
    const/4 v10, 0x0

    :goto_6c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/lang/StackTraceElement;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "<filtered>"

    invoke-direct {v12, v13, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v12, v9

    const/4 v13, 0x0

    :goto_85
    if-ge v13, v12, :cond_c3

    aget-object v15, v9, v13

    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzq(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_98

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_c0

    :cond_98
    invoke-virtual {v15}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_a3

    goto :goto_b4

    :cond_a3
    const-string v5, "android."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_bd

    const-string v5, "java."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b4

    goto :goto_bd

    :cond_b4
    :goto_b4
    new-instance v4, Ljava/lang/StackTraceElement;

    invoke-direct {v4, v14, v14, v14, v6}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c0

    :cond_bd
    :goto_bd
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c0
    add-int/lit8 v13, v13, 0x1

    goto :goto_85

    :cond_c3
    if-eqz v10, :cond_34

    if-nez v7, :cond_d3

    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :goto_d0
    move-object v7, v4

    const/4 v4, 0x0

    goto :goto_dd

    :cond_d3
    new-instance v4, Ljava/lang/Throwable;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d0

    :goto_dd
    new-array v5, v4, [Ljava/lang/StackTraceElement;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v7, v5}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto/16 :goto_34

    :goto_ea
    if-eqz v7, :cond_340

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ltp6;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lrd6;->qa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_116

    invoke-static/range {p1 .. p1}, Ltp6;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_117

    :cond_116
    move-object v7, v8

    :cond_117
    float-to-double v9, v0

    const/4 v11, 0x0

    cmpl-float v11, v0, v11

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    if-lez v11, :cond_127

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v0

    float-to-int v0, v11

    move v11, v0

    goto :goto_128

    :cond_127
    move v11, v6

    :goto_128
    cmpg-double v0, v12, v9

    if-gez v0, :cond_340

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_131
    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v0

    invoke-virtual {v0}, Lo01;->f()Z

    move-result v0
    :try_end_139
    .catchall {:try_start_131 .. :try_end_139} :catchall_13a

    goto :goto_141

    :catchall_13a
    move-exception v0

    const-string v10, "Error fetching instant app info"

    invoke-static {v10, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v0, v4

    :goto_141
    :try_start_141
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10
    :try_end_145
    .catchall {:try_start_141 .. :try_end_145} :catchall_146

    goto :goto_14d

    :catchall_146
    const-string v10, "Cannot obtain package name, proceeding."

    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const-string v10, "unknown"

    :goto_14d
    new-instance v12, Landroid/net/Uri$Builder;

    invoke-direct {v12}, Landroid/net/Uri$Builder;-><init>()V

    const-string v13, "https"

    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v13, "//pagead2.googlesyndication.com/pagead/gen_204"

    invoke-virtual {v12, v13}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    const-string v13, "is_aia"

    invoke-virtual {v12, v13, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v12, "id"

    const-string v13, "gmob-apps-report-exception"

    invoke-virtual {v0, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v12, "os"

    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v12, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "api"

    invoke-virtual {v0, v14, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v14, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_18f

    goto :goto_1a9

    :cond_18f
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v6

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v17

    new-instance v4, Ljava/lang/StringBuilder;

    add-int v15, v15, v17

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v15, " "

    invoke-static {v13, v15, v14, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_1a9
    const-string v4, "device"

    invoke-virtual {v0, v4, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-object v4, v1, Ltp6;->f:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const-string v13, "js"

    iget-object v14, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v0, v13, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v13, "appid"

    invoke-virtual {v0, v13, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v10, "exceptiontype"

    invoke-virtual {v0, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "stacktrace"

    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object v3

    invoke-virtual {v3}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object v3

    const-string v5, ","

    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "eids"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "exceptionkey"

    move-object/from16 v5, p2

    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "cl"

    const-string v5, "982601081"

    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v3, "rc"

    const-string v5, "dev"

    invoke-virtual {v0, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "sampling_rate"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v3, Lof6;->c:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "pb_tm"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    sget-object v3, Lqu1;->b:Lqu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxu1;->b(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "gmscv"

    invoke-virtual {v0, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    iget-boolean v3, v4, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isLiteSdk:Z

    const-string v4, "1"

    const-string v5, "0"

    if-eq v6, v3, :cond_230

    move-object v3, v5

    goto :goto_231

    :cond_230
    move-object v3, v4

    :goto_231
    const-string v10, "lite"

    invoke-virtual {v0, v10, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_242

    const-string v3, "hash"

    invoke-virtual {v0, v3, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_242
    sget-object v3, Lrd6;->W8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27a

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zze(Landroid/content/Context;)Landroid/app/ActivityManager$MemoryInfo;

    move-result-object v3

    if-eqz v3, :cond_27a

    iget-wide v10, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v10, "available_memory"

    invoke-virtual {v0, v10, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-wide v10, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const-string v10, "total_memory"

    invoke-virtual {v0, v10, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-boolean v3, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-eq v6, v3, :cond_275

    move-object v4, v5

    :cond_275
    const-string v3, "is_low_memory"

    invoke-virtual {v0, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_27a
    sget-object v3, Lrd6;->V8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2de

    iget-object v3, v1, Ltp6;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29b

    const-string v4, "countrycode"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_29b
    iget-object v3, v1, Ltp6;->i:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2aa

    const-string v4, "psv"

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2aa
    const/16 v3, 0x1a

    if-lt v12, v3, :cond_2b3

    invoke-static {}, Lo;->g()Landroid/content/pm/PackageInfo;

    move-result-object v3

    goto :goto_2c3

    :cond_2b3
    if-nez v2, :cond_2b7

    :catch_2b5
    const/4 v3, 0x0

    goto :goto_2c3

    :cond_2b7
    :try_start_2b7
    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    const-string v4, "com.android.webview"

    const/16 v5, 0x80

    invoke-virtual {v3, v4, v5}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_2c3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2b7 .. :try_end_2c3} :catch_2b5

    :goto_2c3
    if-eqz v3, :cond_2de

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "wvvc"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "wvvn"

    iget-object v5, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "wvpn"

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2de
    iget-object v3, v1, Ltp6;->g:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageInfo;

    if-eqz v3, :cond_2f6

    iget v4, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "appvc"

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v4, "appvn"

    iget-object v3, v3, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2f6
    sget-object v3, Lrd6;->pd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_315

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30f

    goto :goto_310

    :cond_30f
    move-object v8, v3

    :goto_310
    const-string v3, "uev"

    invoke-virtual {v0, v3, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_315
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_321
    if-ge v5, v0, :cond_340

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, Ljava/lang/String;

    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/zzu;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v6}, Lcom/google/android/gms/ads/internal/util/client/zzu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v7, v1, Ltp6;->e:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ljc8;

    const/16 v10, 0x1d

    invoke-direct {v8, v4, v3, v10}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v7, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_321

    :cond_340
    :goto_340
    return-void
.end method

.method public j(Ljava/lang/Throwable;)V
    .registers 12

    iget-object v0, p0, Ltp6;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    if-eqz p1, :cond_a6

    const/4 v1, 0x0

    move-object v2, p1

    move v3, v1

    move v4, v3

    :goto_a
    if-eqz v2, :cond_36

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v6, v5

    move v7, v1

    :goto_12
    if-ge v7, v6, :cond_31

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzq(Ljava/lang/String;)Z

    move-result v9

    or-int/2addr v3, v9

    const-class v9, Ltp6;

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_31
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_a

    :cond_36
    sget-object v2, Lrd6;->R8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v5, ""

    if-lez v2, :cond_65

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v6

    if-lt v6, v2, :cond_51

    goto :goto_a6

    :cond_51
    invoke-static {p1}, Ltp6;->g(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5c

    move-object v2, v5

    :cond_5c
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a6

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_65
    if-eqz v3, :cond_a6

    if-nez v4, :cond_a6

    iget-boolean v0, p0, Ltp6;->b:Z

    if-nez v0, :cond_70

    invoke-virtual {p0, v5, p1}, Ltp6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    iget-object p1, p0, Ltp6;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_a6

    sget-object p1, Lwe6;->c:Lpe6;

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a6

    const-string p1, "admob"

    iget-object p0, p0, Ltp6;->a:Landroid/content/Context;

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-nez p1, :cond_94

    goto :goto_a6

    :cond_94
    const-string v1, "crash_without_write"

    invoke-static {p0, v1}, Lm35;->T(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_a6
    :goto_a6
    return-void
.end method

.method public l()V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    iget-object v1, p0, Ltp6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iget-object v2, p0, Ltp6;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_18
    .catchall {:try_start_e .. :try_end_18} :catchall_26

    invoke-virtual {v0}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    new-instance v2, Lsp6;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lsp6;-><init>(Ltp6;Ljava/lang/Thread$UncaughtExceptionHandler;B)V

    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v1
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method

.method public m()Ljava/util/List;
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_4c

    iget-object p0, p0, Ltp6;->h:Ljava/lang/Object;

    check-cast p0, Lch1;

    if-eqz p0, :cond_4c

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_47

    iget-boolean v2, p0, Lch1;->b:Z

    if-eqz v2, :cond_47

    invoke-static {v1}, Ln3;->i(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lch1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    if-eqz v1, :cond_47

    invoke-static {v1}, Ln3;->n(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v1, 0x24

    if-lt v0, v1, :cond_3c

    iget-object p0, p0, Lch1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/media/Spatializer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ln3;->c(Ljava/lang/Object;)Landroid/media/Spatializer;

    move-result-object p0

    invoke-static {p0}, Lzu0;->c(Landroid/media/Spatializer;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3c
    const/16 p0, 0xfc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0

    :cond_47
    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    return-object p0

    :cond_4c
    sget-object p0, Lt88;->b:Lm88;

    sget-object p0, Lt98;->e:Lt98;

    return-object p0
.end method

.method public n(Ljc9;)V
    .registers 3

    iget-boolean v0, p0, Ltp6;->b:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, Ltp6;->i:Ljava/lang/Object;

    check-cast v0, Ljc9;

    invoke-virtual {p1, v0}, Ljc9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object p1, p0, Ltp6;->i:Ljava/lang/Object;

    iget-object p0, p0, Ltp6;->c:Ljava/lang/Object;

    check-cast p0, Lnd1;

    iget-object p0, p0, Lnd1;->b:Ljava/lang/Object;

    check-cast p0, Lnf9;

    invoke-virtual {p0}, Lnf9;->e()V

    iget-object v0, p0, Lnf9;->e:Ljc9;

    if-eqz v0, :cond_34

    invoke-virtual {p1, v0}, Ljc9;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    iput-object p1, p0, Lnf9;->e:Ljc9;

    iget-object p0, p0, Lnf9;->c:Lxq2;

    if-eqz p0, :cond_34

    const/4 p1, -0x1

    sget-object v0, Lxp8;->h:Lxp8;

    invoke-virtual {p0, p1, v0}, Lxq2;->h(ILbd7;)V

    invoke-virtual {p0}, Lxq2;->i()V

    :cond_34
    return-void
.end method

.method public o()V
    .registers 7

    invoke-virtual {p0}, Ltp6;->m()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Ltp6;->k:Ljava/lang/Object;

    check-cast v1, Ln27;

    iget-object v2, p0, Ltp6;->j:Ljava/lang/Object;

    check-cast v2, Landroid/media/AudioDeviceInfo;

    sget-object v3, Ljc9;->e:Lt98;

    const/4 v3, 0x0

    const-string v4, "android.media.action.HDMI_AUDIO_PLUG"

    iget-object v5, p0, Ltp6;->a:Landroid/content/Context;

    invoke-static {v4, v5, v3}, Ly50;->g(Ljava/lang/String;Landroid/content/Context;Landroid/content/BroadcastReceiver;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v5, v3, v1, v2, v0}, Ljc9;->a(Landroid/content/Context;Landroid/content/Intent;Ln27;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Ljc9;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltp6;->n(Ljc9;)V

    return-void
.end method
