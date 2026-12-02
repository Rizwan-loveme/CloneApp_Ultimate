.class public final Lae7;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Lot6;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lbc7;

.field public final i:Ljt6;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Led7;

.field public final m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Ll67;

.field public final p:Lns7;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Ljt6;Lbc7;Ljava/util/concurrent/ScheduledExecutorService;Led7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ll67;Lns7;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lae7;->a:Z

    iput-boolean v0, p0, Lae7;->b:Z

    iput-boolean v0, p0, Lae7;->c:Z

    new-instance v1, Lot6;

    invoke-direct {v1}, Lot6;-><init>()V

    iput-object v1, p0, Lae7;->e:Lot6;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lae7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lae7;->q:Z

    iput-object p5, p0, Lae7;->h:Lbc7;

    iput-object p2, p0, Lae7;->f:Landroid/content/Context;

    iput-object p3, p0, Lae7;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lae7;->i:Ljt6;

    iput-object p6, p0, Lae7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lae7;->j:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lae7;->l:Led7;

    iput-object p8, p0, Lae7;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, Lae7;->o:Ll67;

    iput-object p10, p0, Lae7;->p:Lns7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lae7;->d:J

    const-string p1, ""

    const-string p2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v0, p2, p1, v0}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    sget-object v0, Lif6;->a:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_81

    iget-object v0, p0, Lae7;->m:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v3, Lrd6;->G2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v0, v3, :cond_81

    iget-boolean v0, p0, Lae7;->q:Z

    if-nez v0, :cond_2b

    goto :goto_81

    :cond_2b
    iget-boolean v0, p0, Lae7;->a:Z

    if-nez v0, :cond_97

    monitor-enter p0

    :try_start_30
    iget-boolean v0, p0, Lae7;->a:Z

    if-eqz v0, :cond_38

    monitor-exit p0

    return-void

    :catchall_36
    move-exception v0

    goto :goto_7f

    :cond_38
    iget-object v0, p0, Lae7;->l:Led7;

    invoke-virtual {v0}, Led7;->d()V

    iget-object v0, p0, Lae7;->o:Ll67;

    invoke-virtual {v0}, Ll67;->zze()V

    iget-object v0, p0, Lae7;->e:Lot6;

    new-instance v3, Lvd7;

    invoke-direct {v3, p0, v1}, Lvd7;-><init>(Lae7;B)V

    iget-object v4, p0, Lae7;->i:Ljt6;

    invoke-virtual {v0, v3, v4}, Lot6;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v2, p0, Lae7;->a:Z

    invoke-virtual {p0}, Lae7;->c()Lmq2;

    move-result-object v0

    iget-object v3, p0, Lae7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lvd7;

    invoke-direct {v5, p0, v2}, Lvd7;-><init>(Lae7;B)V

    sget-object v2, Lrd6;->I2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v5, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v2, Lbc5;

    invoke-direct {v2, p0}, Lbc5;-><init>(Lae7;)V

    new-instance v3, Ljc8;

    invoke-direct {v3, v0, v2, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3, v4}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :goto_7f
    monitor-exit p0
    :try_end_80
    .catchall {:try_start_30 .. :try_end_80} :catchall_36

    throw v0

    :cond_81
    :goto_81
    iget-boolean v0, p0, Lae7;->a:Z

    if-nez v0, :cond_97

    const-string v0, ""

    const-string v3, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, v1, v3, v0, v2}, Lae7;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lae7;->e:Lot6;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lot6;->zzc(Ljava/lang/Object;)Z

    iput-boolean v2, p0, Lae7;->a:Z

    iput-boolean v2, p0, Lae7;->b:Z

    :cond_97
    return-void
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lae7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyj6;

    new-instance v4, Lyj6;

    iget-boolean v5, v3, Lyj6;->b:Z

    iget v6, v3, Lyj6;->c:I

    iget-object v3, v3, Lyj6;->d:Ljava/lang/String;

    invoke-direct {v4, v6, v2, v3, v5}, Lyj6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_30
    return-object v0
.end method

.method public final declared-synchronized c()Lmq2;
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lbt6;

    move-result-object v0

    iget-object v0, v0, Lbt6;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    goto :goto_35

    :cond_1d
    :try_start_1d
    new-instance v0, Lot6;

    invoke-direct {v0}, Lot6;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    new-instance v2, Lur6;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzk(Ljava/lang/Runnable;)V
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_1b

    monitor-exit p0

    return-object v0

    :goto_35
    :try_start_35
    monitor-exit p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_1b

    throw v0
.end method

.method public final d(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    new-instance v0, Lyj6;

    invoke-direct {v0, p1, p2, p3, p4}, Lyj6;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lae7;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
