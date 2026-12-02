.class public final Lcom/google/android/gms/ads/internal/zzf;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/zzf;->b:J

    return-void
.end method

.method public static final b(Lwc7;Ljava/lang/String;J)V
    .registers 6

    if-eqz p0, :cond_29

    sget-object v0, Lrd6;->Ae:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lwc7;->a()Lw40;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "lat_init"

    invoke-virtual {p0, v0, v1}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw40;->F()V

    :cond_29
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZLbt6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lns7;Lwc7;Ljava/lang/Long;Z)V
    .registers 16

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/gms/ads/internal/zzf;->b:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v0, v0, v2

    if-gez v0, :cond_1e

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Not retrying to fetch app settings"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/ads/internal/zzf;->b:J

    if-eqz p4, :cond_62

    iget-object v0, p4, Lbt6;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    goto :goto_62

    :cond_38
    iget-wide v0, p4, Lbt6;->f:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lrd6;->q5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_62

    iget-boolean p4, p4, Lbt6;->h:Z

    if-eqz p4, :cond_62

    goto/16 :goto_16a

    :cond_62
    :goto_62
    if-nez p1, :cond_6c

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Context not provided to fetch application settings"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_6c
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_80

    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_80

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "App settings could not be fetched. Required parameters missing"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    if-nez p4, :cond_87

    move-object p4, p1

    :cond_87
    iput-object p4, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    const/4 p4, 0x4

    invoke-static {p1, p4}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object p4

    invoke-interface {p4}, Ljs7;->zza()Ljs7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    invoke-virtual {v0, v1, p2, p8}, Lgl6;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v0

    const-string v1, "google.afma.config.fetchAppSettings"

    sget-object v2, Lbg3;->h:Lqc4;

    invoke-virtual {v0, v1, v2, v2}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_a4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b8

    const-string p6, "app_id"

    invoke-virtual {v2, p6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_c3

    :catch_b5
    move-exception p0

    goto/16 :goto_16b

    :cond_b8
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p5

    if-nez p5, :cond_c3

    const-string p5, "ad_unit_id"

    invoke-virtual {v2, p5, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c3
    :goto_c3
    const-string p5, "is_init"

    invoke-virtual {v2, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p3, "pn"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "experiment_ids"

    const-string p5, ","

    sget-object p6, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzb()Lnd6;

    move-result-object p6

    invoke-virtual {p6}, Lnd6;->a()Ljava/util/ArrayList;

    move-result-object p6

    invoke-static {p5, p6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "js"

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {v2, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lrd6;->ib:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_104

    const-string p2, "inspector_enabled"

    invoke-virtual {v2, p2, p11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_104
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_104} :catch_b5

    :cond_104
    :try_start_104
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzf;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    if-eqz p0, :cond_125

    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p1

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1, p0, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_125

    const-string p1, "version"

    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_11f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_104 .. :try_end_11f} :catch_120
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_11f} :catch_b5

    goto :goto_125

    :catch_120
    :try_start_120
    const-string p0, "Error fetching PackageInfo."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_125
    :goto_125
    invoke-virtual {v0, v2}, Lll6;->a(Ljava/lang/Object;)Lmq2;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/ads/internal/zzd;

    invoke-direct {p1, p10, p9, p4, p8}, Lcom/google/android/gms/ads/internal/zzd;-><init>(Ljava/lang/Long;Lwc7;Ljs7;Lns7;)V

    sget-object p2, Lkt6;->h:Ljt6;

    invoke-static {p0, p1, p2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    if-eqz p7, :cond_139

    invoke-interface {p0, p7, p2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_139
    if-eqz p10, :cond_143

    new-instance p3, Lcom/google/android/gms/ads/internal/zze;

    invoke-direct {p3, p9, p10}, Lcom/google/android/gms/ads/internal/zze;-><init>(Lwc7;Ljava/lang/Long;)V

    invoke-interface {p0, p3, p2}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_143
    sget-object p0, Lrd6;->T8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_153
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_153} :catch_b5

    const-string p3, "ConfigLoader.maybeFetchNewAppSettings"

    if-eqz p0, :cond_167

    :try_start_157
    new-instance p0, Ltc1;

    const/16 p5, 0x12

    invoke-direct {p0, p3, p5}, Ltc1;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Ljc8;

    invoke-direct {p3, p1, p0, v1}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p3, p2}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_16a

    :cond_167
    invoke-static {p1, p3, p2}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_16a} :catch_b5

    :goto_16a
    return-void

    :goto_16b
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error requesting application settings"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {p4, p0}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    invoke-interface {p4, v1}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p4}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {p8, p0}, Lns7;->b(Lls7;)V

    return-void
.end method

.method public final zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/Runnable;Lns7;Lwc7;Ljava/lang/Long;Z)V
    .registers 21
    .param p4    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lwc7;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Long;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/gms/ads/internal/zzf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZLbt6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lns7;Lwc7;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final zzb(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lbt6;Lns7;Z)V
    .registers 19

    move-object/from16 v4, p4

    if-eqz v4, :cond_8

    iget-object v0, v4, Lbt6;->d:Ljava/lang/String;

    :goto_6
    move-object v5, v0

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :goto_a
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v8, p5

    move/from16 v11, p6

    invoke-virtual/range {v0 .. v11}, Lcom/google/android/gms/ads/internal/zzf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;ZLbt6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Lns7;Lwc7;Ljava/lang/Long;Z)V

    return-void
.end method
