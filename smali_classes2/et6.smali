.class public final Let6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final c:Lgt6;

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Ljava/lang/String;

.field public h:Lku5;

.field public i:Lwc7;

.field public j:Ljava/lang/Boolean;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Ldt6;

.field public final n:Ljava/lang/Object;

.field public o:Lmq2;

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Let6;->a:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzj;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/zzj;-><init>()V

    iput-object v0, p0, Let6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    new-instance v1, Lgt6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lgt6;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/zzj;)V

    iput-object v1, p0, Let6;->c:Lgt6;

    const/4 v0, 0x0

    iput-boolean v0, p0, Let6;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Let6;->h:Lku5;

    iput-object v1, p0, Let6;->i:Lwc7;

    iput-object v1, p0, Let6;->j:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Let6;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Let6;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ldt6;

    invoke-direct {v1}, Ldt6;-><init>()V

    iput-object v1, p0, Let6;->m:Ldt6;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Let6;->n:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v1, p0, Let6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Let6;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()Lku5;
    .registers 2

    iget-object v0, p0, Let6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Let6;->h:Lku5;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwc7;)V
    .registers 8

    iget-object v0, p0, Let6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Let6;->d:Z

    if-nez v1, :cond_9d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Let6;->e:Landroid/content/Context;

    iput-object p2, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lda6;

    move-result-object v1

    iget-object v2, p0, Let6;->c:Lgt6;

    invoke-virtual {v1, v2}, Lda6;->b(Lca6;)V

    iget-object v1, p0, Let6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    iget-object v2, p0, Let6;->e:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/util/zzj;->zza(Landroid/content/Context;)V

    iget-object v1, p0, Let6;->e:Landroid/content/Context;

    iget-object v2, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v1, v2}, Ltp6;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lup6;

    iput-object p3, p0, Let6;->i:Lwc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzm()Lsd6;

    sget-object p3, Lrd6;->Q2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_46

    const-string p3, "CsiReporterFactory: CSI is not enabled. No CSI reporter created."

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 p3, 0x0

    goto :goto_4b

    :catchall_44
    move-exception p0

    goto :goto_ba

    :cond_46
    new-instance p3, Lku5;

    invoke-direct {p3}, Lku5;-><init>()V

    :goto_4b
    iput-object p3, p0, Let6;->h:Lku5;

    if-eqz p3, :cond_5f

    new-instance p3, Lct6;

    invoke-direct {p3, p0}, Lct6;-><init>(Let6;)V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/util/zzb;->zzb()Lmq2;

    move-result-object p3

    const-string v1, "AppState.registerCsiReporter"

    sget-object v2, Lkt6;->h:Ljt6;

    invoke-static {p3, v1, v2}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_5f
    iget-object p3, p0, Let6;->e:Landroid/content/Context;

    invoke-static {}, Lhg2;->V()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_98

    sget-object v1, Lrd6;->U9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_98

    const-string v1, "connectivity"

    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/net/ConnectivityManager;
    :try_end_82
    .catchall {:try_start_3 .. :try_end_82} :catchall_44

    :try_start_82
    new-instance v1, Lde;

    invoke-direct {v1, p0}, Lde;-><init>(Let6;)V

    invoke-virtual {p3, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_8a
    .catch Ljava/lang/RuntimeException; {:try_start_82 .. :try_end_8a} :catch_8b
    .catchall {:try_start_82 .. :try_end_8a} :catchall_44

    goto :goto_98

    :catch_8b
    move-exception p3

    :try_start_8c
    const-string v1, "Failed to register network callback"

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Let6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_98
    :goto_98
    iput-boolean v2, p0, Let6;->d:Z

    invoke-virtual {p0}, Let6;->h()Lmq2;

    :cond_9d
    monitor-exit v0
    :try_end_9e
    .catchall {:try_start_8c .. :try_end_9e} :catchall_44

    sget-object p0, Lrd6;->Wf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_b9

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object p0

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    :cond_b9
    return-void

    :goto_ba
    :try_start_ba
    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_44

    throw p0
.end method

.method public final c()Landroid/content/res/Resources;
    .registers 4

    iget-object v0, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->isClientJar:Z

    if-eqz v0, :cond_d

    iget-object p0, p0, Let6;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 v0, 0x0

    :try_start_e
    sget-object v1, Lrd6;->Gc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1e
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_e .. :try_end_1e} :catch_2b

    iget-object p0, p0, Let6;->e:Landroid/content/Context;

    if-eqz v1, :cond_2d

    :try_start_22
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zzb(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    return-object p0

    :catch_2b
    move-exception p0

    goto :goto_35

    :cond_2d
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzs;->zzb(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_34
    .catch Lcom/google/android/gms/ads/internal/util/client/zzr; {:try_start_22 .. :try_end_34} :catch_2b

    return-object v0

    :goto_35
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Cannot load resource from dynamite apk or local jar"

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Let6;->e:Landroid/content/Context;

    iget-object p0, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Ltp6;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lup6;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Let6;->e:Landroid/content/Context;

    iget-object p0, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0, p0}, Ltp6;->e(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)Lup6;

    move-result-object p0

    sget-object v0, Lof6;->f:Lpe6;

    invoke-virtual {v0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p2, p1, v0}, Lup6;->i(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 7

    iget-object v0, p0, Let6;->e:Landroid/content/Context;

    iget-object p0, p0, Let6;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v1, Ltp6;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-object v2, Ltp6;->n:Lup6;

    if-nez v2, :cond_42

    sget-object v2, Lrd6;->Q8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    sget-object v2, Lrd6;->P8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_39

    new-instance v2, Ltp6;

    invoke-direct {v2, v0, p0}, Ltp6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    sput-object v2, Ltp6;->n:Lup6;

    goto :goto_42

    :catchall_37
    move-exception p0

    goto :goto_47

    :cond_39
    new-instance v2, Lqc4;

    const/16 p0, 0x18

    invoke-direct {v2, p0}, Lqc4;-><init>(B)V

    sput-object v2, Ltp6;->n:Lup6;

    :cond_42
    :goto_42
    monitor-exit v1
    :try_end_43
    .catchall {:try_start_7 .. :try_end_43} :catchall_37

    invoke-interface {v2, p1, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_47
    :try_start_47
    monitor-exit v1
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_37

    throw p0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/util/zzj;
    .registers 2

    iget-object v0, p0, Let6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Let6;->b:Lcom/google/android/gms/ads/internal/util/zzj;

    monitor-exit v0

    return-object p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final h()Lmq2;
    .registers 5

    iget-object v0, p0, Let6;->e:Landroid/content/Context;

    if-eqz v0, :cond_34

    sget-object v0, Lrd6;->a4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_34

    :cond_17
    iget-object v0, p0, Let6;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, Let6;->o:Lmq2;

    if-eqz v1, :cond_22

    monitor-exit v0

    return-object v1

    :catchall_20
    move-exception p0

    goto :goto_32

    :cond_22
    sget-object v1, Lkt6;->a:Ljt6;

    new-instance v2, Lv01;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lv01;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v1

    iput-object v1, p0, Let6;->o:Lmq2;

    monitor-exit v0

    return-object v1

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_1a .. :try_end_33} :catchall_20

    throw p0

    :cond_34
    :goto_34
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final i(Landroid/content/Context;)Z
    .registers 4

    invoke-static {}, Lhg2;->V()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lrd6;->U9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object p0, p0, Let6;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0

    :cond_1f
    const-string p0, "connectivity"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_35

    const/4 p0, 0x1

    return p0

    :cond_35
    const/4 p0, 0x0

    return p0
.end method
