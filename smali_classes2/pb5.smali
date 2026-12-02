.class public final Lpb5;
.super Ljava/lang/Object;


# static fields
.field public static volatile n:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final o:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/PowerManager$WakeLock;

.field public c:I

.field public d:Ljava/util/concurrent/ScheduledFuture;

.field public e:J

.field public final f:Ljava/util/HashSet;

.field public g:Z

.field public h:La66;

.field public final i:Lju0;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpb5;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "wake:com.google.firebase.iid.WakeLockHolder"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lpb5;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, p0, Lpb5;->c:I

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lpb5;->f:Ljava/util/HashSet;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lpb5;->g:Z

    sget-object v4, Lju0;->a:Lju0;

    iput-object v4, p0, Lpb5;->i:Lju0;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, p0, Lpb5;->k:Ljava/util/HashMap;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lpb5;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v4, "WakeLock: wakeLockName must not be empty"

    invoke-static {v0, v4}, Ljn6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    const/4 v4, 0x0

    iput-object v4, p0, Lpb5;->h:La66;

    const-string v5, "com.google.android.gms"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    const-string v5, "*gcore*:"

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_53

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_59

    :cond_53
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v5}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    :goto_59
    iput-object v5, p0, Lpb5;->j:Ljava/lang/String;

    goto :goto_5e

    :cond_5c
    iput-object v0, p0, Lpb5;->j:Ljava/lang/String;

    :goto_5e
    const-string v5, "power"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    if-eqz v5, :cond_12d

    invoke-virtual {v5, v3, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lpb5;->b:Landroid/os/PowerManager$WakeLock;

    sget-object v0, Lng5;->a:Ljava/lang/reflect/Method;

    const-class v0, Lng5;

    monitor-enter v0

    :try_start_73
    sget-object v5, Lng5;->c:Ljava/lang/Boolean;

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_7b
    .catchall {:try_start_73 .. :try_end_7b} :catchall_7d

    monitor-exit v0

    goto :goto_92

    :catchall_7d
    move-exception p0

    goto/16 :goto_12b

    :cond_80
    :try_start_80
    const-string v5, "android.permission.UPDATE_DEVICE_STATS"

    invoke-static {p1, v5}, Lp74;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_8a

    move v5, v3

    goto :goto_8b

    :cond_8a
    move v5, v2

    :goto_8b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lng5;->c:Ljava/lang/Boolean;
    :try_end_91
    .catchall {:try_start_80 .. :try_end_91} :catchall_7d

    monitor-exit v0

    :goto_92
    if-eqz v5, :cond_10c

    invoke-static {v1}, Lsh4;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :cond_9e
    const-string v0, "WorkSourceUtil"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-eqz v5, :cond_f8

    if-eqz v1, :cond_f8

    :try_start_a8
    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_b0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a8 .. :try_end_b0} :catch_ef

    if-nez p1, :cond_bc

    const-string p1, "Could not get applicationInfo from package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f8

    :cond_bc
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    const-string v2, "Unable to assign blame through WorkSource"

    sget-object v5, Lng5;->b:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_da

    :try_start_c9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d4} :catch_d5

    goto :goto_f8

    :catch_d5
    move-exception p1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f8

    :cond_da
    sget-object v1, Lng5;->a:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_f8

    :try_start_de
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v4, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e9} :catch_ea

    goto :goto_f8

    :catch_ea
    move-exception p1

    invoke-static {v0, v2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f8

    :catch_ef
    const-string p1, "Could not find package: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f8
    :goto_f8
    if-eqz v4, :cond_10c

    iget-object p1, p0, Lpb5;->b:Landroid/os/PowerManager$WakeLock;

    :try_start_fc
    invoke-virtual {p1, v4}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_ff
    .catch Ljava/lang/IllegalArgumentException; {:try_start_fc .. :try_end_ff} :catch_102
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_fc .. :try_end_ff} :catch_100

    goto :goto_10c

    :catch_100
    move-exception p1

    goto :goto_103

    :catch_102
    move-exception p1

    :goto_103
    const-string v0, "WakeLock"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10c
    :goto_10c
    sget-object p1, Lpb5;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_128

    sget-object v0, Lpb5;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_113
    sget-object p1, Lpb5;->n:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_124

    invoke-static {v3}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    invoke-static {p1}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, Lpb5;->n:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_124

    :catchall_122
    move-exception p0

    goto :goto_126

    :cond_124
    :goto_124
    monitor-exit v0

    goto :goto_128

    :goto_126
    monitor-exit v0
    :try_end_127
    .catchall {:try_start_113 .. :try_end_127} :catchall_122

    throw p0

    :cond_128
    :goto_128
    iput-object p1, p0, Lpb5;->m:Ljava/util/concurrent/ScheduledExecutorService;

    return-void

    :goto_12b
    :try_start_12b
    monitor-exit v0
    :try_end_12c
    .catchall {:try_start_12b .. :try_end_12c} :catchall_7d

    throw p0

    :cond_12d
    new-instance p0, Lrh0;

    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "expected a non-null reference"

    invoke-virtual {p1, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lpb5;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-wide v0, 0x75cd78800L

    const-wide v2, 0x7fffffffffffffffL

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v4, 0x1

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/32 v4, 0xea60

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lpb5;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_23
    invoke-virtual {p0}, Lpb5;->b()Z

    move-result v5

    if-nez v5, :cond_3d

    sget-object v5, La66;->a:La66;

    iput-object v5, p0, Lpb5;->h:La66;

    iget-object v5, p0, Lpb5;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v5}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object v5, p0, Lpb5;->i:Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_3d

    :catchall_3b
    move-exception p0

    goto :goto_99

    :cond_3d
    :goto_3d
    iget v5, p0, Lpb5;->c:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lpb5;->c:I

    iget-boolean v5, p0, Lpb5;->g:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_4b

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_4b
    iget-object v5, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmo6;

    if-nez v5, :cond_5f

    new-instance v5, Lmo6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5f
    iget v6, v5, Lmo6;->a:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v5, Lmo6;->a:I

    iget-object v5, p0, Lpb5;->i:Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v7, v2, v5

    cmp-long v7, v7, v0

    if-lez v7, :cond_76

    add-long v2, v5, v0

    :cond_76
    iget-wide v5, p0, Lpb5;->e:J

    cmp-long v5, v2, v5

    if-lez v5, :cond_97

    iput-wide v2, p0, Lpb5;->e:J

    iget-object v2, p0, Lpb5;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_86

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_86
    iget-object v2, p0, Lpb5;->m:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lhy3;

    const/16 v5, 0x1c

    invoke-direct {v3, p0, v5}, Lhy3;-><init>(Ljava/lang/Object;B)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lpb5;->d:Ljava/util/concurrent/ScheduledFuture;

    :cond_97
    monitor-exit v4

    return-void

    :goto_99
    monitor-exit v4
    :try_end_9a
    .catchall {:try_start_23 .. :try_end_9a} :catchall_3b

    throw p0
.end method

.method public final b()Z
    .registers 2

    iget-object v0, p0, Lpb5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lpb5;->c:I

    if-lez p0, :cond_9

    const/4 p0, 0x1

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    monitor-exit v0

    return p0

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lpb5;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-gez v0, :cond_19

    const-string v0, "WakeLock"

    iget-object v1, p0, Lpb5;->j:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, " release without a matched acquire!"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_19
    iget-object v0, p0, Lpb5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    iget-boolean v1, p0, Lpb5;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_24
    iget-object v1, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmo6;

    if-eqz v1, :cond_57

    iget v3, v1, Lmo6;->a:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lmo6;->a:I

    if-nez v3, :cond_57

    iget-object v1, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :catchall_44
    move-exception p0

    goto :goto_5c

    :cond_46
    const-string v1, "WakeLock"

    iget-object v2, p0, Lpb5;->j:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " counter does not exist"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_57
    :goto_57
    invoke-virtual {p0}, Lpb5;->e()V

    monitor-exit v0

    return-void

    :goto_5c
    monitor-exit v0
    :try_end_5d
    .catchall {:try_start_1c .. :try_end_5d} :catchall_44

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object p0, p0, Lpb5;->f:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_17

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_18

    :goto_17
    return-void

    :cond_18
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void
.end method

.method public final e()V
    .registers 7

    iget-object v0, p0, Lpb5;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lpb5;->b()Z

    move-result v1

    if-nez v1, :cond_e

    monitor-exit v0

    return-void

    :catchall_b
    move-exception p0

    goto/16 :goto_a5

    :cond_e
    iget-boolean v1, p0, Lpb5;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    iget v1, p0, Lpb5;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lpb5;->c:I

    if-gtz v1, :cond_1c

    goto :goto_20

    :cond_1c
    monitor-exit v0

    return-void

    :cond_1e
    iput v2, p0, Lpb5;->c:I

    :goto_20
    invoke-virtual {p0}, Lpb5;->d()V

    iget-object v1, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmo6;

    iput v2, v3, Lmo6;->a:I

    goto :goto_2d

    :cond_3c
    iget-object v1, p0, Lpb5;->k:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    iget-object v1, p0, Lpb5;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v1, :cond_4f

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lpb5;->d:Ljava/util/concurrent/ScheduledFuture;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpb5;->e:J

    :cond_4f
    iget-object v1, p0, Lpb5;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v1
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_b

    if-eqz v1, :cond_92

    :try_start_57
    iget-object v1, p0, Lpb5;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5c
    .catch Ljava/lang/RuntimeException; {:try_start_57 .. :try_end_5c} :catch_65
    .catchall {:try_start_57 .. :try_end_5c} :catchall_63

    :try_start_5c
    iget-object v1, p0, Lpb5;->h:La66;

    if-eqz v1, :cond_a3

    iput-object v3, p0, Lpb5;->h:La66;
    :try_end_62
    .catchall {:try_start_5c .. :try_end_62} :catchall_b

    goto :goto_a3

    :catchall_63
    move-exception v1

    goto :goto_8b

    :catch_65
    move-exception v1

    :try_start_66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8a

    const-string v2, "WakeLock"

    iget-object v4, p0, Lpb5;->j:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " failed to release!"

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_83
    .catchall {:try_start_66 .. :try_end_83} :catchall_63

    :try_start_83
    iget-object v1, p0, Lpb5;->h:La66;

    if-eqz v1, :cond_a3

    iput-object v3, p0, Lpb5;->h:La66;
    :try_end_89
    .catchall {:try_start_83 .. :try_end_89} :catchall_b

    goto :goto_a3

    :cond_8a
    :try_start_8a
    throw v1
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_63

    :goto_8b
    :try_start_8b
    iget-object v2, p0, Lpb5;->h:La66;

    if-eqz v2, :cond_91

    iput-object v3, p0, Lpb5;->h:La66;

    :cond_91
    throw v1

    :cond_92
    const-string v1, "WakeLock"

    iget-object p0, p0, Lpb5;->j:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " should be held!"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a3
    :goto_a3
    monitor-exit v0

    return-void

    :goto_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_8b .. :try_end_a6} :catchall_b

    throw p0
.end method
