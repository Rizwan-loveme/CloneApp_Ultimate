.class public final synthetic Lux6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0x9

    iput-byte v0, p0, Lux6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lux6;->a:B

    iput-object p1, p0, Lux6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .registers 10

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Loe7;

    iget-object v0, p0, Loe7;->d:Lnv6;

    iget-object p0, p0, Loe7;->c:Lme7;

    monitor-enter p0

    :try_start_9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "Server data: "

    const-string v3, "afma-sdk-a-v"
    :try_end_12
    .catchall {:try_start_9 .. :try_end_12} :catchall_40

    :try_start_12
    const-string v4, "platform"

    const-string v5, "ANDROID"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lme7;->k:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v5, "sdkVersion"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_46

    :catchall_40
    move-exception v0

    goto/16 :goto_1c0

    :catch_43
    move-exception v2

    goto/16 :goto_1a5

    :cond_46
    :goto_46
    const-string v3, "internalSdkVersion"

    iget-object v4, p0, Lme7;->i:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "osVersion"

    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "adapters"

    iget-object v4, p0, Lme7;->d:Lie7;

    invoke-virtual {v4}, Lie7;->a()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lrd6;->db:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    iget-object v3, v3, Let6;->g:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_82

    const-string v4, "plugin"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_82
    iget-wide v3, p0, Lme7;->q:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    cmp-long v3, v3, v5

    if-gez v3, :cond_9c

    const-string v3, "{}"

    iput-object v3, p0, Lme7;->o:Ljava/lang/String;

    :cond_9c
    const-string v3, "networkExtras"

    iget-object v4, p0, Lme7;->o:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "adSlots"

    invoke-virtual {p0}, Lme7;->i()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "appInfo"

    iget-object v4, p0, Lme7;->e:Lbf2;

    invoke-virtual {v4}, Lbf2;->q()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lbt6;

    move-result-object v3

    iget-object v3, v3, Lbt6;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d5

    const-string v4, "cld"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d5
    sget-object v3, Lrd6;->Sa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_110

    iget-object v3, p0, Lme7;->p:Lorg/json/JSONObject;

    if-eqz v3, :cond_110

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0xd

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    const-string v2, "serverData"

    iget-object v3, p0, Lme7;->p:Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_110
    sget-object v2, Lrd6;->Ra:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_130

    const-string v2, "openAction"

    iget-object v3, p0, Lme7;->v:Lle7;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "gesture"

    iget-object v3, p0, Lme7;->r:Lje7;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_130
    const-string v2, "isGamRegisteredTestDevice"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "isSimulator"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzy()Z

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v2, Lrd6;->fb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16a

    const-string v2, "uiStorage"

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lme7;->x:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_16a
    sget-object v2, Lrd6;->hb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_187

    const-string v2, "gmaDisk"

    iget-object v3, p0, Lme7;->h:Lhs6;

    iget-object v3, v3, Lhs6;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_187
    sget-object v2, Lrd6;->gb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b5

    const-string v2, "userDisk"

    iget-object v3, p0, Lme7;->g:Lhs6;

    iget-object v3, v3, Lhs6;->b:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a4
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_1a4} :catch_43
    .catchall {:try_start_12 .. :try_end_1a4} :catchall_40

    goto :goto_1b5

    :goto_1a5
    :try_start_1a5
    const-string v3, "Inspector.toJson"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v4

    invoke-virtual {v4, v3, v2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Ad inspector encountered an error"

    invoke-static {v3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1b5
    .catchall {:try_start_1a5 .. :try_end_1b5} :catchall_40

    :cond_1b5
    :goto_1b5
    monitor-exit p0

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "window.inspectorInfo"

    invoke-interface {v0, v1, p0}, Luk6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_1c0
    :try_start_1c0
    monitor-exit p0
    :try_end_1c1
    .catchall {:try_start_1c0 .. :try_end_1c1} :catchall_40

    throw v0
.end method

.method private final synthetic b()V
    .registers 3

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lze7;

    iget-object v0, p0, Lze7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    monitor-exit v0

    return-void

    :catchall_15
    move-exception p0

    goto :goto_20

    :cond_17
    invoke-virtual {p0}, Lze7;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_15

    throw p0
.end method

.method private final c()V
    .registers 7

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lof7;

    iget-object p0, v3, Lrf7;->b:Ljava/lang/Object;

    monitor-enter p0

    :try_start_8
    iget-boolean v0, v3, Lrf7;->c:Z

    if-eqz v0, :cond_10

    monitor-exit p0

    return-void

    :catchall_e
    move-exception v0

    goto :goto_2b

    :cond_10
    const/4 v0, 0x1

    iput-boolean v0, v3, Lrf7;->c:Z

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v2

    iget-object v1, v3, Lof7;->g:Landroid/content/Context;

    new-instance v0, Lza6;

    const/4 v5, 0x2

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lza6;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcs;Lds;B)V

    iput-object v0, v3, Lrf7;->f:Lza6;

    invoke-virtual {v0}, Lgs;->checkAvailabilityAndConnect()V

    monitor-exit p0

    return-void

    :goto_2b
    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_e

    throw v0
.end method

.method private final d()V
    .registers 15

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lxh7;

    iget-object v0, p0, Lxh7;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcs5;

    if-eqz v0, :cond_b4

    iget-object p0, p0, Lxh7;->c:Llj7;

    invoke-virtual {p0}, Llj7;->b()I

    move-result p0

    iget-object v1, v0, Lcs5;->a:Lds5;

    monitor-enter v1

    :try_start_17
    iget v0, v1, Lds5;->l:I

    if-ne v0, p0, :cond_25

    iget-object v0, v1, Lds5;->m:Ljava/lang/String;

    if-eqz v0, :cond_25

    goto/16 :goto_b0

    :catchall_21
    move-exception v0

    move-object p0, v0

    goto/16 :goto_b2

    :cond_25
    iput p0, v1, Lds5;->l:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b0

    if-eqz p0, :cond_b0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_b0

    iget-object v0, v1, Lds5;->m:Ljava/lang/String;

    if-nez v0, :cond_61

    iget-object v0, v1, Lds5;->a:Landroid/content/Context;

    sget-object v2, Lur7;->a:Ljava/lang/String;

    if-eqz v0, :cond_53

    const-string v2, "phone"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-static {v0}, Lwv2;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5f

    :cond_53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lwv2;->H0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5f
    iput-object v0, v1, Lds5;->m:Ljava/lang/String;

    :cond_61
    invoke-virtual {v1, p0}, Lds5;->a(I)J

    move-result-wide v2

    iput-wide v2, v1, Lds5;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget p0, v1, Lds5;->e:I

    const/4 v0, 0x0

    if-lez p0, :cond_76

    iget-wide v4, v1, Lds5;->f:J

    sub-long v4, v2, v4

    long-to-int p0, v4

    goto :goto_77

    :cond_76
    move p0, v0

    :goto_77
    iget-wide v4, v1, Lds5;->g:J

    iget-wide v10, v1, Lds5;->j:J

    const-wide/16 v12, 0x0

    if-nez p0, :cond_8f

    cmp-long p0, v4, v12

    if-nez p0, :cond_8c

    iget-wide v4, v1, Lds5;->k:J

    cmp-long p0, v10, v4

    if-eqz p0, :cond_98

    move v7, v0

    move-wide v8, v12

    goto :goto_91

    :cond_8c
    move v7, v0

    :goto_8d
    move-wide v8, v4

    goto :goto_91

    :cond_8f
    move v7, p0

    goto :goto_8d

    :goto_91
    iput-wide v10, v1, Lds5;->k:J

    iget-object v6, v1, Lds5;->c:Lh40;

    invoke-virtual/range {v6 .. v11}, Lh40;->v(IJJ)V

    :cond_98
    iput-wide v2, v1, Lds5;->f:J

    iput-wide v12, v1, Lds5;->g:J

    iput-wide v12, v1, Lds5;->i:J

    iput-wide v12, v1, Lds5;->h:J

    iget-object p0, v1, Lds5;->d:Ltc4;

    iget-object v2, p0, Ltc4;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const/4 v2, -0x1

    iput v2, p0, Ltc4;->b:I

    iput v0, p0, Ltc4;->c:I

    iput v0, p0, Ltc4;->d:I
    :try_end_ae
    .catchall {:try_start_17 .. :try_end_ae} :catchall_21

    monitor-exit v1

    return-void

    :cond_b0
    :goto_b0
    monitor-exit v1

    return-void

    :goto_b2
    :try_start_b2
    monitor-exit v1
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_21

    throw p0

    :cond_b4
    return-void
.end method

.method private final e()V
    .registers 5

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lyi7;

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lyi7;->a:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyi7;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lyi7;->h:J
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method private final f()V
    .registers 3

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lak7;

    monitor-enter p0

    :try_start_5
    const-string v0, "Signal collection timeout."

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Lak7;->N5(ILjava/lang/String;)V
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_d

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method


# virtual methods
.method public final run()V
    .registers 13

    iget-byte v0, p0, Lux6;->a:B

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_488

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lkp7;

    iget-object p0, p0, Lkp7;->d:Lhk7;

    invoke-static {v1, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lhk7;

    invoke-virtual {p0}, Lhk7;->zzg()V

    return-void

    :pswitch_1f
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lvo7;

    iget-object p0, p0, Lvo7;->d:Lhk7;

    invoke-static {v1, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lhk7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_2d
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lpo7;

    iget-object p0, p0, Lpo7;->d:Loo7;

    invoke-static {v1, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Loo7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_3b
    sget-object v0, Lrd6;->ic:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-eqz v0, :cond_5b

    const-string v0, "TopicsSignalUnsampled.fetchTopicsSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_64

    :cond_5b
    const-string v0, "TopicsSignal.fetchTopicsSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_64
    return-void

    :pswitch_65
    invoke-direct {p0}, Lux6;->f()V

    return-void

    :pswitch_69
    invoke-direct {p0}, Lux6;->e()V

    return-void

    :pswitch_6d
    invoke-direct {p0}, Lux6;->d()V

    return-void

    :pswitch_71
    invoke-direct {p0}, Lux6;->c()V

    return-void

    :pswitch_75
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lx37;

    invoke-virtual {p0}, Lx37;->k()V

    return-void

    :pswitch_7d
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Les2;

    iget-object v0, p0, Les2;->b:Ljava/lang/Object;

    check-cast v0, Lyx6;

    iget-object v0, v0, Lyx6;->b:Lyx6;

    iget-object p0, p0, Les2;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {p0, v1}, Luq;->J(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance p0, Lf76;

    invoke-direct {p0, v0}, Lf76;-><init>(Lyx6;)V

    iget-object v1, v0, Lyx6;->m:Ltx8;

    iget-object v0, v0, Lyx6;->a:Lfx6;

    iget-object p0, p0, Lf76;->b:Ljava/lang/Object;

    check-cast p0, Lqz6;

    iget-object v2, v0, Lfx6;->b:Landroid/content/Context;

    invoke-static {v2}, Luq;->H(Ljava/lang/Object;)V

    sget-object v3, Lkt6;->b:Ljt6;

    invoke-static {v3}, Luq;->H(Ljava/lang/Object;)V

    sget-object v4, Lkt6;->a:Ljt6;

    invoke-static {v4}, Luq;->H(Ljava/lang/Object;)V

    invoke-static {p0}, Ltx8;->b(Lyx8;)Lpx8;

    move-result-object p0

    iget-object v0, v0, Lfx6;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwc7;

    new-instance v5, Lx37;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lx37;->a:Ljava/lang/Object;

    iput-object v0, v5, Lx37;->b:Ljava/lang/Object;

    iput-object v1, v5, Lx37;->c:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzF(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_de

    new-instance p0, Lux6;

    const/16 v0, 0x14

    invoke-direct {p0, v5, v0}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    goto :goto_f8

    :cond_de
    new-instance p0, Lh40;

    const/16 v1, 0x15

    invoke-direct {p0, v5, v1}, Lh40;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Luq;->H(Ljava/lang/Object;)V

    invoke-static {v0}, Luq;->H(Ljava/lang/Object;)V

    new-instance v4, Lof7;

    invoke-direct {v4, v2, v0, p0}, Lof7;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lh40;)V

    new-instance p0, Lux6;

    invoke-direct {p0, v4, v1}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :goto_f8
    return-void

    :pswitch_f9
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lnf7;

    invoke-virtual {p0}, Lrf7;->a()V

    return-void

    :pswitch_101
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lnf7;

    invoke-virtual {p0}, Lrf7;->a()V

    return-void

    :pswitch_109
    invoke-direct {p0}, Lux6;->b()V

    return-void

    :pswitch_10d
    invoke-direct {p0}, Lux6;->a()V

    return-void

    :pswitch_111
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lbt6;

    move-result-object v0

    iget-object v0, v0, Lbt6;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lot6;

    if-nez v1, :cond_12d

    invoke-virtual {p0, v0}, Lot6;->zzc(Ljava/lang/Object;)Z

    goto :goto_135

    :cond_12d
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    :goto_135
    return-void

    :pswitch_136
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Loa7;

    :try_start_13a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Ljn6;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Loa7;->O5()V

    iget-object v0, p0, Loa7;->c:Lj87;

    if-eqz v0, :cond_14c

    invoke-virtual {v0}, Lj87;->n()V

    :cond_14c
    iput-object v3, p0, Loa7;->c:Lj87;

    iput-object v3, p0, Loa7;->a:Landroid/view/View;

    iput-object v3, p0, Loa7;->b:Lcom/google/android/gms/ads/internal/client/zzea;

    iput-boolean v4, p0, Loa7;->d:Z
    :try_end_154
    .catch Landroid/os/RemoteException; {:try_start_13a .. :try_end_154} :catch_155

    goto :goto_15d

    :catch_155
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_15d
    return-void

    :pswitch_15e
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lx87;

    iget-object v0, p0, Lx87;->f:Landroid/view/View;

    if-nez v0, :cond_17c

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lx87;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lx87;->f:Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17c
    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lx87;->f:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v0, v1, :cond_18d

    iget-object v0, p0, Lx87;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lx87;->f:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18d
    return-void

    :pswitch_18e
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lt87;

    invoke-interface {p0}, Lt87;->b()V

    return-void

    :pswitch_196
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lm47;

    monitor-enter v0

    :try_start_19c
    const-string p0, "Timeout waiting for show call succeed to be called."

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    new-instance p0, Lm77;

    const-string v1, "Timeout for show call succeed."

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lm47;->N(Lm77;)V

    iput-boolean v4, v0, Lm47;->d:Z

    monitor-exit v0

    return-void

    :catchall_1b1
    move-exception p0

    monitor-exit v0
    :try_end_1b3
    .catchall {:try_start_19c .. :try_end_1b3} :catchall_1b1

    throw p0

    :pswitch_1b4
    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lux6;->b:Ljava/lang/Object;

    check-cast v1, Lk57;

    if-nez v1, :cond_1be

    goto/16 :goto_291

    :cond_1be
    iget-object v5, v1, Lk57;->h:Lj37;

    if-eqz v5, :cond_291

    iput-object v3, p0, Lux6;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_218

    iget-object p0, v1, Liw6;->a:Ljava/lang/Object;

    if-nez p0, :cond_20b

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_1e5

    invoke-static {v5}, Lk57;->f(Lj37;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Liw6;->g:Lhg2;

    invoke-virtual {v0, v1, v3, p0}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_291

    invoke-static {v1}, Lk57;->h(Lk57;)V

    goto/16 :goto_291

    :cond_1e5
    new-instance p0, Lqv6;

    invoke-direct {p0, v1, v5}, Lqv6;-><init>(Lk57;Lj37;)V

    sget-object v0, Liw6;->g:Lhg2;

    invoke-virtual {v0, v1, v3, p0}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_209

    :try_start_1f2
    sget-object v0, Lvy6;->a:Lvy6;

    invoke-interface {v5, p0, v0}, Lj37;->j(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1f7
    .catchall {:try_start_1f2 .. :try_end_1f7} :catchall_1f9

    goto/16 :goto_291

    :catchall_1f9
    move-exception v0

    :try_start_1fa
    new-instance v2, Lsv6;

    invoke-direct {v2, v0}, Lsv6;-><init>(Ljava/lang/Throwable;)V
    :try_end_1ff
    .catch Ljava/lang/Exception; {:try_start_1fa .. :try_end_1ff} :catch_200
    .catch Ljava/lang/Error; {:try_start_1fa .. :try_end_1ff} :catch_200

    goto :goto_202

    :catch_200
    sget-object v2, Lsv6;->b:Lsv6;

    :goto_202
    sget-object v0, Liw6;->g:Lhg2;

    invoke-virtual {v0, v1, p0, v2}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_291

    :cond_209
    iget-object p0, v1, Liw6;->a:Ljava/lang/Object;

    :cond_20b
    instance-of v0, p0, Lpv6;

    if-eqz v0, :cond_291

    check-cast p0, Lpv6;

    iget-boolean p0, p0, Lpv6;->a:Z

    invoke-interface {v5, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_291

    :cond_218
    :try_start_218
    iget-object p0, v1, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    iput-object v3, v1, Lk57;->i:Ljava/util/concurrent/ScheduledFuture;

    const-string v6, "Timed out"
    :try_end_21e
    .catchall {:try_start_218 .. :try_end_21e} :catchall_275

    if-eqz p0, :cond_244

    :try_start_220
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v7}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0xa

    cmp-long p0, v7, v9

    if-lez p0, :cond_244

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_244

    :catchall_242
    move-exception p0

    goto :goto_277

    :cond_244
    :goto_244
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_25c
    .catchall {:try_start_220 .. :try_end_25c} :catchall_242

    :try_start_25c
    new-instance v0, Ls47;

    invoke-direct {v0, p0, v2}, Ls47;-><init>(Ljava/lang/String;B)V

    new-instance p0, Lsv6;

    invoke-direct {p0, v0}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Liw6;->g:Lhg2;

    invoke-virtual {v0, v1, v3, p0}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_271

    invoke-static {v1}, Lk57;->h(Lk57;)V
    :try_end_271
    .catchall {:try_start_25c .. :try_end_271} :catchall_275

    :cond_271
    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_291

    :catchall_275
    move-exception p0

    goto :goto_28d

    :goto_277
    :try_start_277
    new-instance v0, Ls47;

    invoke-direct {v0, v6, v2}, Ls47;-><init>(Ljava/lang/String;B)V

    new-instance v2, Lsv6;

    invoke-direct {v2, v0}, Lsv6;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Liw6;->g:Lhg2;

    invoke-virtual {v0, v1, v3, v2}, Lhg2;->w0(Liw6;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28c

    invoke-static {v1}, Lk57;->h(Lk57;)V

    :cond_28c
    throw p0
    :try_end_28d
    .catchall {:try_start_277 .. :try_end_28d} :catchall_275

    :goto_28d
    invoke-interface {v5, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0

    :cond_291
    :goto_291
    return-void

    :pswitch_292
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lw37;

    iget-object v0, p0, Lw37;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_299
    iget-boolean v1, p0, Lw37;->j:Z

    if-eqz v1, :cond_2a1

    monitor-exit v0

    goto :goto_2a7

    :catchall_29f
    move-exception p0

    goto :goto_2a8

    :cond_2a1
    iput-boolean v4, p0, Lw37;->j:Z

    invoke-virtual {p0}, Lw37;->a()V

    monitor-exit v0

    :goto_2a7
    return-void

    :goto_2a8
    monitor-exit v0
    :try_end_2a9
    .catchall {:try_start_299 .. :try_end_2a9} :catchall_29f

    throw p0

    :pswitch_2aa
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lp37;

    monitor-enter v0

    :try_start_2b0
    iget-object p0, v0, Lp37;->f:Lxc8;

    invoke-virtual {p0}, Lfb8;->isDone()Z

    move-result v1

    if-eqz v1, :cond_2bc

    monitor-exit v0

    goto :goto_2c2

    :catchall_2ba
    move-exception p0

    goto :goto_2c3

    :cond_2bc
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lfb8;->c(Ljava/lang/Object;)Z

    monitor-exit v0

    :goto_2c2
    return-void

    :goto_2c3
    monitor-exit v0
    :try_end_2c4
    .catchall {:try_start_2b0 .. :try_end_2c4} :catchall_2ba

    throw p0

    :pswitch_2c5
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lf37;

    iget-object v0, p0, Lf37;->c:Landroid/content/Context;

    invoke-static {v0}, Lm35;->R(Landroid/content/Context;)V

    iput-boolean v4, p0, Lf37;->h:Z

    return-void

    :pswitch_2d1
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, La27;

    iput-boolean v2, p0, La27;->c:Z

    return-void

    :pswitch_2d8
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lu07;

    iget-object v0, p0, Lu07;->q:Lu87;

    iget-object v0, v0, Lu87;->d:Lnh6;

    if-nez v0, :cond_2e3

    goto :goto_2fe

    :cond_2e3
    :try_start_2e3
    iget-object v1, p0, Lu07;->s:Lpx8;

    invoke-interface {v1}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/client/zzbu;

    iget-object p0, p0, Lu07;->l:Landroid/content/Context;

    new-instance v2, Lvb3;

    invoke-direct {v2, p0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lnh6;->Z3(Lcom/google/android/gms/ads/internal/client/zzbu;Lp62;)V
    :try_end_2f5
    .catch Landroid/os/RemoteException; {:try_start_2e3 .. :try_end_2f5} :catch_2f6

    goto :goto_2fe

    :catch_2f6
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "RemoteException when notifyAdLoad is called"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2fe
    return-void

    :pswitch_2ff
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lb07;

    iget-object p0, p0, Lb07;->b:Lc07;

    iget-object v0, p0, Lc07;->d:Lh07;

    monitor-enter v0

    :try_start_308
    invoke-virtual {v0}, Lh07;->c()V

    iput-boolean v4, v0, Lh07;->i:Z
    :try_end_30d
    .catchall {:try_start_308 .. :try_end_30d} :catchall_30f

    monitor-exit v0

    return-void

    :catchall_30f
    move-exception p0

    :try_start_310
    monitor-exit v0
    :try_end_311
    .catchall {:try_start_310 .. :try_end_311} :catchall_30f

    throw p0

    :pswitch_312
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lb07;

    iget-object p0, p0, Lb07;->b:Lc07;

    iget-object p0, p0, Lc07;->d:Lh07;

    invoke-virtual {p0}, Lh07;->zzl()V

    return-void

    :pswitch_31e
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lye7;

    iget-object v0, p0, Lye7;->a:Landroid/content/Context;

    :try_start_324
    iget-object v1, p0, Lye7;->d:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzP()Z

    move-result v1

    if-eqz v1, :cond_32d

    goto :goto_373

    :cond_32d
    iget-object v1, p0, Lye7;->b:Lxe7;

    iget-object v2, v1, Lxe7;->a:Landroid/content/Context;

    new-instance v3, Ln16;

    invoke-direct {v3, v2}, Ln16;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lxe7;->b:Ln16;

    new-instance v2, Lrj7;

    invoke-direct {v2, p0}, Lrj7;-><init>(Lye7;)V

    invoke-virtual {v1, v2}, Lxe7;->a(Lrj7;)V
    :try_end_340
    .catch Ljava/lang/Exception; {:try_start_324 .. :try_end_340} :catch_341

    goto :goto_373

    :catch_341
    move-exception v1

    sget-object v2, Lrd6;->g6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_364

    iget-object v2, p0, Lye7;->f:Lup6;

    if-nez v2, :cond_35e

    invoke-static {v0}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v2

    iput-object v2, p0, Lye7;->f:Lup6;

    :cond_35e
    const-string p0, "InstallReferrerUnsampled.initializeAndReport"

    invoke-interface {v2, p0, v1}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_373

    :cond_364
    iget-object v2, p0, Lye7;->e:Lup6;

    if-nez v2, :cond_36e

    invoke-static {v0}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v2

    iput-object v2, p0, Lye7;->e:Lup6;

    :cond_36e
    const-string p0, "InstallReferrer.initializeAndReport"

    invoke-interface {v2, p0, v1}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_373
    return-void

    :pswitch_374
    iget-object p0, p0, Lux6;->b:Ljava/lang/Object;

    check-cast p0, Lhy6;

    iget-object v0, p0, Lhy6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, "UserMessagingPlatform"

    iget-object v5, p0, Lhy6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_38d

    const-string p0, "Metrics reporting URL is not set yet."

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_487

    :cond_38d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_397
    if-ge v2, v6, :cond_487

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzr8;

    if-nez v7, :cond_3a9

    goto/16 :goto_483

    :cond_3a9
    :try_start_3a9
    new-instance v8, Ljava/net/URI;

    invoke-direct {v8, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v8

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;

    const-string v9, "User-Agent"

    iget-object v10, p0, Lhy6;->b:Landroid/app/Application;

    invoke-static {v10}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0x2710

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 v9, 0x7530

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v8, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v9, "POST"

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v9, "Content-Type"

    const-string v10, "application/protobuf"

    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v9

    invoke-virtual {v7}, Lcc9;->c()I

    move-result v10

    sget-object v11, Lza9;->l:Ljava/util/logging/Logger;

    const/16 v11, 0x1000

    if-le v10, v11, :cond_3eb

    move v10, v11

    :cond_3eb
    new-instance v11, Lza9;

    invoke-direct {v11, v9, v10}, Lza9;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v7, v11}, Lcc9;->a(Lza9;)V

    iget v9, v11, Lza9;->j:I

    if-lez v9, :cond_3fa

    invoke-virtual {v11}, Lza9;->B0()V

    :cond_3fa
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const/16 v10, 0xc8

    if-eq v9, v10, :cond_483

    const/16 v10, 0xcc

    if-eq v9, v10, :cond_483

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v10

    if-eqz v10, :cond_424

    new-instance v10, Ljava/util/Scanner;

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v10, v8}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    const-string v8, "\\A"

    invoke-virtual {v10, v8}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object v8

    goto :goto_425

    :catch_420
    move-exception v7

    goto :goto_44b

    :catch_422
    move-exception v8

    goto :goto_469

    :cond_424
    move-object v8, v3

    :goto_425
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Fail to ping metrics reporting URL: Http error code - "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ".\n"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Queue;

    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_44a
    .catch Ljava/io/IOException; {:try_start_3a9 .. :try_end_44a} :catch_422
    .catch Ljava/net/URISyntaxException; {:try_start_3a9 .. :try_end_44a} :catch_420

    goto :goto_483

    :goto_44b
    invoke-virtual {v7}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Metrics reporting URL "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " is not valid: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_483

    :goto_469
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "Fail to ping metrics reporting URL: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Queue;

    invoke-interface {v8, v7}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_483
    :goto_483
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_397

    :cond_487
    :goto_487
    return-void

    :pswitch_data_488
    .packed-switch 0x0
        :pswitch_374
        :pswitch_31e
        :pswitch_312
        :pswitch_2ff
        :pswitch_2d8
        :pswitch_2d1
        :pswitch_2c5
        :pswitch_2aa
        :pswitch_292
        :pswitch_1b4
        :pswitch_196
        :pswitch_18e
        :pswitch_15e
        :pswitch_136
        :pswitch_111
        :pswitch_10d
        :pswitch_109
        :pswitch_101
        :pswitch_f9
        :pswitch_7d
        :pswitch_75
        :pswitch_71
        :pswitch_6d
        :pswitch_69
        :pswitch_65
        :pswitch_3b
        :pswitch_2d
        :pswitch_1f
        :pswitch_17
    .end packed-switch
.end method
