.class public final Lyt7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Lnu7;

.field public final c:Llz7;

.field public final d:Landroid/content/Context;

.field public volatile e:Landroid/net/ConnectivityManager;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Lwe0;

.field public h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Lxt7;

.field public final j:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public constructor <init>(Lnu7;Llz7;Landroid/content/Context;Lwe0;Lxt7;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lyt7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyt7;->a:Ljava/util/HashMap;

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lyt7;->b:Lnu7;

    iput-object p2, p0, Lyt7;->c:Llz7;

    iput-object p3, p0, Lyt7;->d:Landroid/content/Context;

    iput-object p4, p0, Lyt7;->g:Lwe0;

    iput-object p5, p0, Lyt7;->i:Lxt7;

    iput-object p6, p0, Lyt7;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lyt7;->a:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_8
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :catchall_24
    move-exception p1

    goto :goto_44

    :cond_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_24

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_2d
    if-ge v2, p0, :cond_43

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lau7;

    if-eqz p1, :cond_3b

    invoke-virtual {v3}, Lau7;->n()V

    goto :goto_40

    :cond_3b
    iget-object v3, v3, Lau7;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_43
    return-void

    :goto_44
    :try_start_44
    monitor-exit p0
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_24

    throw p1
.end method

.method public final b(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lyt7;->c:Llz7;

    iget-object v1, p0, Lyt7;->g:Lwe0;

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppacwe_ts"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-virtual/range {v0 .. v9}, Llz7;->B(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Liu7;Ljava/lang/String;)V

    iget-object p0, p0, Lyt7;->a:Ljava/util/HashMap;

    monitor-enter p0

    :try_start_1d
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_2a

    monitor-exit p0

    return-object v10

    :catchall_26
    move-exception v0

    move-object p1, v0

    goto/16 :goto_b0

    :cond_2a
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lau7;

    monitor-exit p0
    :try_end_38
    .catchall {:try_start_1d .. :try_end_38} :catchall_26

    if-eqz v11, :cond_af

    invoke-virtual {v11}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_af

    :cond_45
    new-instance p0, Lpm6;

    invoke-virtual {v11}, Lau7;->r()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11}, Lau7;->q()Lcom/google/android/gms/ads/AdFormat;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lpm6;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    iput-object p3, p0, Lpm6;->c:Ljava/lang/Object;

    new-instance v6, Liu7;

    invoke-direct {v6, p0}, Liu7;-><init>(Lpm6;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v11}, Lau7;->s()I

    move-result v5

    move-object v8, v6

    invoke-virtual {v11}, Lau7;->t()I

    move-result v6

    const-string v9, "2"

    const-string v1, "poll_ad"

    const-string v2, "ppac_ts"

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v9}, Llz7;->B(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Liu7;Ljava/lang/String;)V

    :try_start_70
    invoke-virtual {v11}, Lau7;->o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lau7;->m()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7c

    move-object p0, v10

    goto :goto_80

    :cond_7c
    invoke-virtual {p2, p0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_80
    if-eqz p0, :cond_98

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v11}, Lau7;->s()I

    move-result v3

    invoke-virtual {v11}, Lau7;->t()I

    move-result v4

    const-string v7, "2"

    move-object v6, v8

    invoke-virtual/range {v0 .. v7}, Llz7;->y(JIILjava/lang/String;Liu7;Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/ClassCastException; {:try_start_70 .. :try_end_94} :catch_95

    return-object p0

    :catch_95
    move-exception v0

    move-object p0, v0

    goto :goto_99

    :cond_98
    return-object p0

    :goto_99
    const-string p1, "PreloadAdManager.pollAd"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p3

    invoke-virtual {p3, p1, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Unable to cast ad to the requested type:"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_af
    :goto_af
    return-object v10

    :goto_b0
    :try_start_b0
    monitor-exit p0
    :try_end_b1
    .catchall {:try_start_b0 .. :try_end_b1} :catchall_26

    throw p1
.end method

.method public final c(Lcom/google/android/gms/ads/AdFormat;)Z
    .registers 5

    iget-object p0, p0, Lyt7;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    goto :goto_15

    :cond_14
    move p0, v1

    :goto_15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_39

    const/4 v2, 0x5

    if-eq p1, v2, :cond_24

    move p1, v1

    goto :goto_62

    :cond_24
    sget-object p1, Lrd6;->K5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_62

    :cond_39
    sget-object p1, Lrd6;->J5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_62

    :cond_4e
    sget-object p1, Lrd6;->I5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_62
    if-ge p0, p1, :cond_65

    return v0

    :cond_65
    return v1
.end method
