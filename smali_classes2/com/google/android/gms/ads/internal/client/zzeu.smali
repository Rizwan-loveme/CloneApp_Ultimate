.class public final Lcom/google/android/gms/ads/internal/client/zzeu;
.super Ljava/lang/Object;


# static fields
.field public static m:Lcom/google/android/gms/ads/internal/client/zzeu;

.field public static final zza:Ljava/util/Set;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/client/zzem;

.field public b:Lcom/google/android/gms/ads/internal/client/zzey;

.field public c:Lcom/google/android/gms/ads/internal/client/zzel;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public final i:Ljava/lang/Object;

.field public j:Lcom/google/android/gms/ads/internal/client/zzcy;

.field public k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;

.field public l:Lcom/google/android/gms/ads/RequestConfiguration;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    sget-object v2, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    sget-object v3, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    filled-new-array {v1, v2, v3}, [Lcom/google/android/gms/ads/AdFormat;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzeu;->zza:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;

    new-instance v0, Lcom/google/android/gms/ads/RequestConfiguration$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/RequestConfiguration$Builder;->build()Lcom/google/android/gms/ads/RequestConfiguration;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;)Lg54;
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyj6;

    iget-object v2, v1, Lyj6;->a:Ljava/lang/String;

    new-instance v3, Lfk6;

    iget-boolean v4, v1, Lyj6;->b:Z

    if-eqz v4, :cond_20

    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    goto :goto_22

    :cond_20
    sget-object v4, Lcom/google/android/gms/ads/initialization/AdapterStatus$State;->NOT_READY:Lcom/google/android/gms/ads/initialization/AdapterStatus$State;

    :goto_22
    iget-object v5, v1, Lyj6;->d:Ljava/lang/String;

    iget v1, v1, Lyj6;->c:I

    invoke-direct {v3, v4, v5, v1}, Lfk6;-><init>(Lcom/google/android/gms/ads/initialization/AdapterStatus$State;Ljava/lang/String;I)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_2d
    new-instance p0, Lg54;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lg54;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static zzb()Lcom/google/android/gms/ads/internal/client/zzeu;
    .registers 2

    const-class v0, Lcom/google/android/gms/ads/internal/client/zzeu;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzeu;->m:Lcom/google/android/gms/ads/internal/client/zzeu;

    if-nez v1, :cond_11

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzeu;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;-><init>()V

    sput-object v1, Lcom/google/android/gms/ads/internal/client/zzeu;->m:Lcom/google/android/gms/ads/internal/client/zzeu;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez v0, :cond_16

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzb()Lcom/google/android/gms/ads/internal/client/zzaw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzat;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/internal/client/zzat;-><init>(Lcom/google/android/gms/ads/internal/client/zzaw;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/client/zzax;->zzd(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcy;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    :cond_16
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zze()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    new-instance v0, Lvb3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzj(Ljava/lang/String;Lp62;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_13} :catch_14

    return-void

    :catch_14
    move-exception p0

    const-string v0, "MobileAdsSettingManager initialization failed"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza(Lcom/google/android/gms/ads/AdFormat;)Lcom/google/android/gms/ads/preload/zzb;
    .registers 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_15

    const/4 v0, 0x2

    if-eq p1, v0, :cond_12

    const/4 v0, 0x5

    if-eq p1, v0, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    return-object p0

    :cond_12
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    return-object p0

    :cond_15
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    return-object p0
.end method

.method public final zzc(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V
    .registers 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    if-eqz v0, :cond_14

    if-eqz p3, :cond_12

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_104

    :cond_12
    :goto_12
    monitor-exit p2

    return-void

    :cond_14
    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Z

    if-eqz v0, :cond_23

    if-eqz p3, :cond_21

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->zzl()Lcom/google/android/gms/ads/initialization/InitializationStatus;

    move-result-object p0

    invoke-interface {p3, p0}, Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;->onInitializationComplete(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V

    :cond_21
    monitor-exit p2

    return-void

    :cond_23
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    if-eqz p3, :cond_2d

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    monitor-exit p2
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_f

    if-eqz p1, :cond_fe

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter p2

    :try_start_33
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzeu;->b(Landroid/content/Context;)V

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz p3, :cond_52

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzet;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzet;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    invoke-interface {p3, v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzp(Lek6;)V

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    new-instance v0, Lul6;

    invoke-direct {v0}, Lul6;-><init>()V

    invoke-interface {p3, v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzo(Lwl6;)V

    goto :goto_52

    :catchall_4d
    move-exception p0

    goto/16 :goto_fc

    :catch_50
    move-exception p3

    goto :goto_7a

    :cond_52
    :goto_52
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result p3

    const/4 v0, -0x1

    if-ne p3, v0, :cond_63

    iget-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result p3

    if-eq p3, v0, :cond_7f

    :cond_63
    iget-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;
    :try_end_67
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_67} :catch_50
    .catchall {:try_start_33 .. :try_end_67} :catchall_4d

    if-nez v0, :cond_6a

    goto :goto_7f

    :cond_6a
    :try_start_6a
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfr;

    invoke-direct {v1, p3}, Lcom/google/android/gms/ads/internal/client/zzfr;-><init>(Lcom/google/android/gms/ads/RequestConfiguration;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzr(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    :try_end_72
    .catch Landroid/os/RemoteException; {:try_start_6a .. :try_end_72} :catch_73
    .catchall {:try_start_6a .. :try_end_72} :catchall_4d

    goto :goto_7f

    :catch_73
    move-exception p3

    :try_start_74
    const-string v0, "Unable to set request configuration parcel."

    invoke-static {v0, p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_79
    .catch Landroid/os/RemoteException; {:try_start_74 .. :try_end_79} :catch_50
    .catchall {:try_start_74 .. :try_end_79} :catchall_4d

    goto :goto_7f

    :goto_7a
    :try_start_7a
    const-string v0, "MobileAdsSettingManager initialization failed"

    invoke-static {v0, p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    :goto_7f
    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    sget-object p3, Laf6;->a:Lpe6;

    invoke-virtual {p3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b2

    sget-object p3, Lrd6;->Xc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_b2

    const-string p3, "Initializing on bg thread"

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/util/client/zzb;->zza:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzer;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzer;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    invoke-virtual {p3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_e5

    :cond_b2
    sget-object p3, Laf6;->b:Lpe6;

    invoke-virtual {p3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_dd

    sget-object p3, Lrd6;->Xc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_dd

    sget-object p3, Lcom/google/android/gms/ads/internal/util/client/zzb;->zzb:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzep;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/client/zzep;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_e5

    :cond_dd
    const-string p3, "Initializing on calling thread"

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzeu;->c()V

    :goto_e5
    new-instance p3, Lcom/google/android/gms/ads/internal/client/zzem;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/client/zzem;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    new-instance p3, Lcom/google/android/gms/ads/internal/client/zzey;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/client/zzey;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    new-instance p3, Lcom/google/android/gms/ads/internal/client/zzel;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/client/zzel;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    monitor-exit p2

    return-void

    :goto_fc
    monitor-exit p2
    :try_end_fd
    .catchall {:try_start_7a .. :try_end_fd} :catchall_4d

    throw p0

    :cond_fe
    const-string p0, "Context cannot be null."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :goto_104
    :try_start_104
    monitor-exit p2
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_f

    throw p0
.end method

.method public final zzd()V
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->h:Z

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->g:Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_43

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_11
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzw()V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_18} :catch_1b
    .catchall {:try_start_11 .. :try_end_18} :catchall_19

    goto :goto_21

    :catchall_19
    move-exception p0

    goto :goto_41

    :catch_1b
    move-exception v0

    :try_start_1c
    const-string v2, "Unable to stop the SDK."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    :goto_21
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/google/android/gms/ads/preload/zzb;->zzg()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->a:Lcom/google/android/gms/ads/internal/client/zzem;

    :cond_2d
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Lcom/google/android/gms/ads/preload/zzb;->zzg()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->b:Lcom/google/android/gms/ads/internal/client/zzey;

    :cond_36
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/google/android/gms/ads/preload/zzb;->zzg()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->c:Lcom/google/android/gms/ads/internal/client/zzel;

    :cond_3f
    monitor-exit v1

    return-void

    :goto_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_1c .. :try_end_42} :catchall_19

    throw p0

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    throw p0
.end method

.method public final zze(Landroid/content/Context;Ljava/util/List;Lcom/google/android/gms/ads/preload/PreloadCallback;)Lcom/google/android/gms/common/api/Status;
    .registers 15
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/preload/PreloadCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Lrd6;->a(Landroid/content/Context;)V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdFormat()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    add-int/2addr v8, v9

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "#"

    invoke-static {v7, v8, v5, v10}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzd(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_5b
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_63
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, v6, :cond_63

    const-string v0, "Preload configurations include duplicated ad unit IDs and ad format combinations"

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v6

    :cond_81
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8a
    :goto_8a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_109

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdFormat()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/ads/internal/client/zzeu;->zza:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdFormat()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b9

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getAdFormat()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "PreloadConfiguration ad format is not supported:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_b7
    move v0, v6

    goto :goto_8a

    :cond_b9
    invoke-static {v3, v7, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzd(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getBufferSize()I

    move-result v8

    const/16 v9, 0xf

    if-le v8, v9, :cond_eb

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' buffer size exceeds the maximum limit 15 for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_eb
    invoke-virtual {v5}, Lcom/google/android/gms/ads/preload/PreloadConfiguration;->getBufferSize()I

    move-result v5

    if-gez v5, :cond_8a

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' buffer size less than 0 for "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_109
    new-instance v4, Ljava/util/EnumMap;

    const-class v5, Lcom/google/android/gms/ads/AdFormat;

    invoke-direct {v4, v5}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    sget-object v7, Lrd6;->K5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    sget-object v7, Lrd6;->I5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    sget-object v7, Lrd6;->J5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v4, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14b
    :goto_14b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_194

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/AdFormat;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v7, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzd(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-le v5, v9, :cond_14b

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "Preload configurations\' size exceeds the maximum limit "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " for "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move v0, v6

    goto :goto_14b

    :cond_194
    if-eqz v0, :cond_1ca

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19f
    :goto_19f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ba

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19f

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19f

    :cond_1ba
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/16 v2, 0xd

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    goto :goto_1cc

    :cond_1ca
    sget-object v1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    :goto_1cc
    iget-object v0, v1, Lcom/google/android/gms/common/api/Status;->b:Ljava/lang/String;

    if-nez v0, :cond_1d2

    const-string v0, ""

    :cond_1d2
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v1

    invoke-static {v0, v1}, Ljn6;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1dc
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1e5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1fb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/preload/PreloadConfiguration;

    invoke-static {p1, v2, v6}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzv(Landroid/content/Context;Lcom/google/android/gms/ads/preload/PreloadConfiguration;I)Lcom/google/android/gms/ads/internal/client/zzfp;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1f8
    .catchall {:try_start_1dc .. :try_end_1f8} :catchall_1f9

    goto :goto_1e5

    :catchall_1f9
    move-exception p0

    goto :goto_215

    :cond_1fb
    :try_start_1fb
    invoke-static {p1}, Lcom/google/android/gms/ads/zzb;->zza(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/zzch;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzen;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/ads/internal/client/zzen;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;Lcom/google/android/gms/ads/preload/PreloadCallback;)V

    invoke-interface {p1, v1, p2}, Lcom/google/android/gms/ads/internal/client/zzch;->zze(Ljava/util/List;Lcom/google/android/gms/ads/internal/client/zzcb;)V
    :try_end_207
    .catch Landroid/os/RemoteException; {:try_start_1fb .. :try_end_207} :catch_20b
    .catchall {:try_start_1fb .. :try_end_207} :catchall_1f9

    :try_start_207
    monitor-exit v0
    :try_end_208
    .catchall {:try_start_207 .. :try_end_208} :catchall_1f9

    sget-object p0, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    return-object p0

    :catch_20b
    move-exception p0

    :try_start_20c
    const-string p1, "Unable to start preload."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    monitor-exit v0

    return-object p0

    :goto_215
    monitor-exit v0
    :try_end_216
    .catchall {:try_start_20c .. :try_end_216} :catchall_1f9

    throw p0
.end method

.method public final zzf(F)V
    .registers 6

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_f

    move v0, v1

    goto :goto_10

    :cond_f
    move v0, v2

    :goto_10
    const-string v3, "The app volume must be a value between 0 and 1 inclusive."

    invoke-static {v3, v0}, Ljn6;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_18
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v3, :cond_1d

    goto :goto_1e

    :cond_1d
    move v1, v2

    :goto_1e
    const-string v2, "MobileAds.initialize() must be called prior to setting the app volume."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_2b

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_18 .. :try_end_28} :catchall_29

    return-void

    :catchall_29
    move-exception p0

    goto :goto_37

    :cond_2b
    :try_start_2b
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzf(F)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2b .. :try_end_2e} :catch_2f
    .catchall {:try_start_2b .. :try_end_2e} :catchall_29

    goto :goto_35

    :catch_2f
    move-exception p0

    :try_start_30
    const-string p1, "Unable to set app volume."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35
    monitor-exit v0

    return-void

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_30 .. :try_end_38} :catchall_29

    throw p0
.end method

.method public final zzg()F
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez p0, :cond_d

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_b

    return v1

    :catchall_b
    move-exception p0

    goto :goto_1a

    :cond_d
    :try_start_d
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzk()F

    move-result v1
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_11} :catch_12
    .catchall {:try_start_d .. :try_end_11} :catchall_b

    goto :goto_18

    :catch_12
    move-exception p0

    :try_start_13
    const-string v2, "Unable to get app volume."

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_18
    monitor-exit v0

    return v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_13 .. :try_end_1b} :catchall_b

    throw p0
.end method

.method public final zzh(Z)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to setting app muted state."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_17

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p0

    goto :goto_23

    :cond_17
    :try_start_17
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzh(Z)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1a} :catch_1b
    .catchall {:try_start_17 .. :try_end_1a} :catchall_15

    goto :goto_21

    :catch_1b
    move-exception p0

    :try_start_1c
    const-string p1, "Unable to set app mute state."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_15

    throw p0
.end method

.method public final zzi()Z
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    const/4 v1, 0x0

    if-nez p0, :cond_c

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    return v1

    :catchall_a
    move-exception p0

    goto :goto_19

    :cond_c
    :try_start_c
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzl()Z

    move-result v1
    :try_end_10
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_10} :catch_11
    .catchall {:try_start_c .. :try_end_10} :catchall_a

    goto :goto_17

    :catch_11
    move-exception p0

    :try_start_12
    const-string v2, "Unable to get app mute state."

    invoke-static {v2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_17
    monitor-exit v0

    return v1

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_a

    throw p0
.end method

.method public final zzj(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to opening debug menu."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_17

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p0

    goto :goto_28

    :cond_17
    :try_start_17
    new-instance v1, Lvb3;

    invoke-direct {v1, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v1, p2}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzi(Lp62;Ljava/lang/String;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1f} :catch_20
    .catchall {:try_start_17 .. :try_end_1f} :catchall_15

    goto :goto_26

    :catch_20
    move-exception p0

    :try_start_21
    const-string p1, "Unable to open debug menu."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_26
    monitor-exit v0

    return-void

    :goto_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_15

    throw p0
.end method

.method public final zzk(Ljava/lang/Class;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_b

    monitor-exit v0
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p0

    goto :goto_1b

    :cond_b
    :try_start_b
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzn(Ljava/lang/String;)V
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_12} :catch_13
    .catchall {:try_start_b .. :try_end_12} :catchall_9

    goto :goto_19

    :catch_13
    move-exception p0

    :try_start_14
    const-string p1, "Unable to register RtbAdapter"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    monitor-exit v0

    return-void

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_14 .. :try_end_1c} :catchall_9

    throw p0
.end method

.method public final zzl()Lcom/google/android/gms/ads/initialization/InitializationStatus;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez v1, :cond_1c

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzeq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/zzeq;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1a

    return-object v1

    :catchall_1a
    move-exception p0

    goto :goto_32

    :cond_1c
    :try_start_1c
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzq()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzeu;->a(Ljava/util/List;)Lg54;

    move-result-object p0
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_24} :catch_26
    .catchall {:try_start_1c .. :try_end_24} :catchall_1a

    :try_start_24
    monitor-exit v0

    return-object p0

    :catch_26
    const-string v1, "Unable to get Initialization status."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzeq;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/internal/client/zzeq;-><init>(Lcom/google/android/gms/ads/internal/client/zzeu;)V

    monitor-exit v0

    return-object v1

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_24 .. :try_end_33} :catchall_1a

    throw p0
.end method

.method public final zzm(Landroid/content/Context;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzeu;->b(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_e

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    goto :goto_19

    :cond_e
    :try_start_e
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzs()V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_11} :catch_12
    .catchall {:try_start_e .. :try_end_11} :catchall_c

    goto :goto_17

    :catch_12
    :try_start_12
    const-string p0, "Unable to disable mediation adapter initialization."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_17
    monitor-exit v0

    return-void

    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_c

    throw p0
.end method

.method public final zzn(Landroid/content/Context;Lcom/google/android/gms/ads/OnAdInspectorClosedListener;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzeu;->b(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p1, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_2f

    :cond_e
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->k:Lcom/google/android/gms/ads/OnAdInspectorClosedListener;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_c

    :try_start_10
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzes;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzdj;-><init>()V

    invoke-interface {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzt(Lcom/google/android/gms/ads/internal/client/zzdk;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_18} :catch_19
    .catchall {:try_start_10 .. :try_end_18} :catchall_c

    goto :goto_2d

    :catch_19
    :try_start_19
    const-string p0, "Unable to open the ad inspector."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    if-eqz p2, :cond_2d

    new-instance p0, Lcom/google/android/gms/ads/AdInspectorError;

    const-string p1, "Ad inspector had an internal error."

    const-string v1, "com.google.android.gms.ads"

    const/4 v2, 0x0

    invoke-direct {p0, v2, p1, v1}, Lcom/google/android/gms/ads/AdInspectorError;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/OnAdInspectorClosedListener;->onAdInspectorClosed(Lcom/google/android/gms/ads/AdInspectorError;)V

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_19 .. :try_end_30} :catchall_c

    throw p0
.end method

.method public final zzo()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to getting version string."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_19

    const-string p0, ""

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_17

    return-object p0

    :catchall_17
    move-exception p0

    goto :goto_2f

    :cond_19
    :try_start_19
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzm()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_24

    const-string p0, ""
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_21} :catch_22
    .catchall {:try_start_19 .. :try_end_21} :catchall_17

    goto :goto_24

    :catch_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    :try_start_24
    monitor-exit v0

    return-object p0

    :goto_26
    const-string v1, "Unable to get internal version."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    monitor-exit v0

    return-object p0

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_17

    throw p0
.end method

.method public final zzp()Lcom/google/android/gms/ads/RequestConfiguration;
    .registers 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    return-object p0
.end method

.method public final zzq(Lcom/google/android/gms/ads/RequestConfiguration;)V
    .registers 6
    .param p1    # Lcom/google/android/gms/ads/RequestConfiguration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string v1, "Null passed to setRequestConfiguration."

    invoke-static {v1, v0}, Ljn6;->e(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->l:Lcom/google/android/gms/ads/RequestConfiguration;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez v2, :cond_19

    monitor-exit v0

    return-void

    :catchall_17
    move-exception p0

    goto :goto_43

    :cond_19
    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForChildDirectedTreatment()I

    move-result v3

    if-ne v2, v3, :cond_2d

    invoke-virtual {v1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/RequestConfiguration;->getTagForUnderAgeOfConsent()I

    move-result v2

    if-eq v1, v2, :cond_41

    :cond_2d
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;
    :try_end_2f
    .catchall {:try_start_d .. :try_end_2f} :catchall_17

    if-nez p0, :cond_32

    goto :goto_41

    :cond_32
    :try_start_32
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzfr;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/internal/client/zzfr;-><init>(Lcom/google/android/gms/ads/RequestConfiguration;)V

    invoke-interface {p0, v1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzr(Lcom/google/android/gms/ads/internal/client/zzfr;)V
    :try_end_3a
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_3a} :catch_3b
    .catchall {:try_start_32 .. :try_end_3a} :catchall_17

    goto :goto_41

    :catch_3b
    move-exception p0

    :try_start_3c
    const-string p1, "Unable to set request configuration parcel."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    :goto_41
    monitor-exit v0

    return-void

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_3c .. :try_end_44} :catchall_17

    throw p0
.end method

.method public final zzr(Z)Z
    .registers 9

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    const-string v1, " the publisher first-party ID."

    const-string v2, "Unable to "

    monitor-enter v0

    :try_start_7
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    move v3, v4

    goto :goto_10

    :cond_f
    move v3, v5

    :goto_10
    const-string v6, "MobileAds.initialize() must be called prior to enable/disable the publisher first-party ID."

    invoke-static {v6, v3}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_1d

    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_1b

    return v5

    :catchall_1b
    move-exception p0

    goto :goto_47

    :cond_1d
    :try_start_1d
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzu(Z)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_20} :catch_22
    .catchall {:try_start_1d .. :try_end_20} :catchall_1b

    :try_start_20
    monitor-exit v0

    return v4

    :catch_22
    move-exception p0

    if-eqz p1, :cond_28

    const-string p1, "enable"

    goto :goto_2a

    :cond_28
    const-string p1, "disable"

    :goto_2a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x28

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-exit v0

    return v5

    :goto_47
    monitor-exit v0
    :try_end_48
    .catchall {:try_start_20 .. :try_end_48} :catchall_1b

    throw p0
.end method

.method public final zzs(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const-string v2, "MobileAds.initialize() must be called prior to setting the plugin."

    invoke-static {v2, v1}, Ljn6;->n(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/zzeu;->j:Lcom/google/android/gms/ads/internal/client/zzcy;

    if-nez p0, :cond_17

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p0

    goto :goto_23

    :cond_17
    :try_start_17
    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzcy;->zzv(Ljava/lang/String;)V
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_1a} :catch_1b
    .catchall {:try_start_17 .. :try_end_1a} :catchall_15

    goto :goto_21

    :catch_1b
    move-exception p0

    :try_start_1c
    const-string p1, "Unable to set plugin."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_15

    throw p0
.end method
