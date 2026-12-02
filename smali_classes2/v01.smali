.class public final Lv01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lv01;->a:B

    iput-object p1, p0, Lv01;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()Ljava/lang/Object;
    .registers 7

    iget-object p0, p0, Lv01;->b:Ljava/lang/Object;

    check-cast p0, Lkl7;

    iget-object p0, p0, Lkl7;->c:Ljava/lang/Object;

    check-cast p0, Ljd7;

    new-instance v0, Lcn7;

    monitor-enter p0

    :try_start_b
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lrd6;->X8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_53

    :cond_23
    invoke-virtual {p0}, Ljd7;->b()V

    iget-object v2, p0, Ljd7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid7;

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v5, v3}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_50
    .catchall {:try_start_b .. :try_end_50} :catchall_51

    goto :goto_30

    :catchall_51
    move-exception v0

    goto :goto_59

    :cond_53
    :goto_53
    monitor-exit p0

    const/4 p0, 0x0

    invoke-direct {v0, v1, p0}, Lcn7;-><init>(Ljava/util/HashMap;B)V

    return-object v0

    :goto_59
    :try_start_59
    monitor-exit p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_51

    throw v0
.end method

.method private final b()Ljava/lang/Object;
    .registers 16

    iget-object p0, p0, Lv01;->b:Ljava/lang/Object;

    check-cast p0, Luk7;

    :try_start_4
    iget-object v0, p0, Luk7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Luk7;->b:Ljava/lang/Object;

    check-cast v1, Lmq7;

    sget-object v2, Lrd6;->r4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    new-instance v1, Lzr2;

    invoke-direct {v1}, Lzr2;-><init>()V

    new-instance v2, Lzr2;

    invoke-direct {v2}, Lzr2;-><init>()V

    const/4 v3, 0x1

    if-eqz v8, :cond_46

    sget-object v4, Lrd6;->m4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_46

    new-instance v0, Lfn7;

    invoke-direct {v0, v3}, Lfn7;-><init>(Z)V

    return-object v0

    :catch_43
    move-exception v0

    goto/16 :goto_1a0

    :cond_46
    if-nez v8, :cond_5a

    sget-object v4, Lrd6;->i4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6e

    :cond_5a
    if-eqz v8, :cond_9f

    sget-object v4, Lrd6;->k4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9f

    :cond_6e
    invoke-static {v0}, Ljz7;->f(Landroid/content/Context;)Ljz7;

    move-result-object v9

    sget-object v1, Lrd6;->t4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Ljz7;

    monitor-enter v1
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_94} :catch_43

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_96
    invoke-virtual/range {v9 .. v14}, Liz7;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lzr2;

    move-result-object v4

    monitor-exit v1

    goto :goto_a0

    :catchall_9c
    move-exception v0

    monitor-exit v1
    :try_end_9e
    .catchall {:try_start_96 .. :try_end_9e} :catchall_9c

    :try_start_9e
    throw v0

    :cond_9f
    move-object v4, v1

    :goto_a0
    sget-object v1, Lrd6;->q4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v1, p0, Luk7;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v5, Lrd6;->p4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v1, v5, :cond_d1

    invoke-static {v0}, Lkz7;->f(Landroid/content/Context;)Lkz7;

    move-result-object v1

    invoke-virtual {v1}, Lkz7;->g()V

    :cond_d1
    if-nez v8, :cond_e5

    sget-object v1, Lrd6;->j4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_f9

    :cond_e5
    if-eqz v8, :cond_197

    sget-object v1, Lrd6;->l4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_197

    :cond_f9
    invoke-static {v0}, Lkz7;->f(Landroid/content/Context;)Lkz7;

    move-result-object v9

    invoke-static {v0}, Lfz7;->l(Landroid/content/Context;)Lfz7;

    move-result-object v0

    iget-object v1, p0, Luk7;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v5, Lrd6;->p4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v1, v5, :cond_17d

    sget-object v1, Lrd6;->u4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lkz7;

    monitor-enter v1
    :try_end_13b
    .catch Ljava/io/IOException; {:try_start_9e .. :try_end_13b} :catch_43

    :try_start_13b
    iget-object v2, v9, Liz7;->g:Lfz7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v5, Lfz7;

    monitor-enter v5
    :try_end_143
    .catchall {:try_start_13b .. :try_end_143} :catchall_15b

    :try_start_143
    iget-object v2, v2, Lfz7;->b:Ljava/lang/Object;

    check-cast v2, Les2;

    const-string v6, "paidv2_publisher_option"

    iget-object v2, v2, Les2;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    monitor-exit v5
    :try_end_152
    .catchall {:try_start_143 .. :try_end_152} :catchall_178

    if-nez v2, :cond_15d

    :try_start_154
    new-instance v2, Lzr2;

    invoke-direct {v2}, Lzr2;-><init>()V

    monitor-exit v1

    goto :goto_164

    :catchall_15b
    move-exception v0

    goto :goto_17b

    :cond_15d
    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Liz7;->a(Ljava/lang/String;Ljava/lang/String;JZ)Lzr2;

    move-result-object v2

    monitor-exit v1
    :try_end_164
    .catchall {:try_start_154 .. :try_end_164} :catchall_15b

    :goto_164
    :try_start_164
    monitor-enter v5
    :try_end_165
    .catch Ljava/io/IOException; {:try_start_164 .. :try_end_165} :catch_43

    :try_start_165
    iget-object v1, v0, Lfz7;->b:Ljava/lang/Object;

    check-cast v1, Les2;

    const-string v6, "paidv2_publisher_option"

    iget-object v1, v1, Les2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    monitor-exit v5

    goto :goto_17e

    :catchall_175
    move-exception v0

    monitor-exit v5
    :try_end_177
    .catchall {:try_start_165 .. :try_end_177} :catchall_175

    :try_start_177
    throw v0
    :try_end_178
    .catch Ljava/io/IOException; {:try_start_177 .. :try_end_178} :catch_43

    :catchall_178
    move-exception v0

    :try_start_179
    monitor-exit v5
    :try_end_17a
    .catchall {:try_start_179 .. :try_end_17a} :catchall_178

    :try_start_17a
    throw v0

    :goto_17b
    monitor-exit v1
    :try_end_17c
    .catchall {:try_start_17a .. :try_end_17c} :catchall_15b

    :try_start_17c
    throw v0

    :cond_17d
    move v1, v3

    :goto_17e
    const-class v5, Lfz7;

    monitor-enter v5
    :try_end_181
    .catch Ljava/io/IOException; {:try_start_17c .. :try_end_181} :catch_43

    :try_start_181
    iget-object v0, v0, Lfz7;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    const-string v6, "paidv2_user_option"

    iget-object v0, v0, Les2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0, v6, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    monitor-exit v5

    move v6, v1

    move-object v5, v2

    move v7, v3

    goto :goto_19a

    :catchall_194
    move-exception v0

    monitor-exit v5
    :try_end_196
    .catchall {:try_start_181 .. :try_end_196} :catchall_194

    :try_start_196
    throw v0

    :cond_197
    move-object v5, v2

    move v6, v3

    move v7, v6

    :goto_19a
    new-instance v3, Lfn7;

    invoke-direct/range {v3 .. v8}, Lfn7;-><init>(Lzr2;Lzr2;ZZZ)V
    :try_end_19f
    .catch Ljava/io/IOException; {:try_start_196 .. :try_end_19f} :catch_43

    return-object v3

    :goto_1a0
    const-string v1, "PerAppIdSignal"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Luk7;->b:Ljava/lang/Object;

    check-cast p0, Lmq7;

    new-instance v0, Lfn7;

    sget-object v1, Lrd6;->r4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    invoke-direct {v0, p0}, Lfn7;-><init>(Z)V

    return-object v0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv01;->a:B

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_850

    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    sget-object v1, Lrd6;->p7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/zzac;->zzb(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lgl7;

    invoke-direct {v1, v0, v4}, Lgl7;-><init>(Landroid/os/Bundle;B)V

    return-object v1

    :pswitch_2a
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    const-string v1, "com.google.android.gms.ads.dynamite"

    new-instance v9, Ljn7;

    iget-object v2, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v3

    invoke-virtual {v3}, Lo01;->f()Z

    move-result v10

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzH(Landroid/content/Context;)Z

    move-result v11

    iget-object v3, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v12, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzI()Z

    move-result v13

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    if-nez v3, :cond_5d

    move v14, v8

    goto :goto_60

    :cond_5d
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v14, v3

    :goto_60
    invoke-static {v2, v1, v8}, Lr51;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v15

    invoke-static {v2, v1}, Lr51;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v16

    iget-object v0, v0, Luk7;->e:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    invoke-direct/range {v9 .. v17}, Ljn7;-><init>(ZZLjava/lang/String;ZIIILjava/lang/String;)V

    return-object v9

    :pswitch_72
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lbl7;

    const-string v1, ""

    iget-object v2, v0, Lbl7;->b:Ljava/lang/Object;

    check-cast v2, Lgs6;

    iget-object v0, v0, Lbl7;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_91

    new-instance v8, Lin7;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lin7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_d6

    :cond_91
    invoke-virtual {v2, v0}, Lgs6;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_99

    move-object v9, v1

    goto :goto_9a

    :cond_99
    move-object v9, v3

    :goto_9a
    invoke-virtual {v2, v0}, Lgs6;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a2

    move-object v10, v1

    goto :goto_a3

    :cond_a2
    move-object v10, v3

    :goto_a3
    invoke-virtual {v2, v0}, Lgs6;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_ab

    move-object v11, v1

    goto :goto_ac

    :cond_ab
    move-object v11, v3

    :goto_ac
    invoke-virtual {v2, v0}, Lgs6;->a(Landroid/content/Context;)Z

    move-result v0

    if-eq v7, v0, :cond_b4

    move-object v0, v6

    goto :goto_b6

    :cond_b4
    const-string v0, "fa"

    :goto_b6
    const-string v2, "TIME_OUT"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_cb

    sget-object v2, Lrd6;->c1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Long;

    :cond_cb
    move-object v13, v6

    if-nez v0, :cond_d0

    move-object v12, v1

    goto :goto_d1

    :cond_d0
    move-object v12, v0

    :goto_d1
    new-instance v8, Lin7;

    invoke-direct/range {v8 .. v13}, Lin7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :goto_d6
    return-object v8

    :pswitch_d7
    invoke-direct {v0}, Lv01;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_dc
    invoke-direct {v0}, Lv01;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e1
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    new-instance v1, Lvk7;

    iget-object v2, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v2, Lmq7;

    iget-object v3, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/pm/PackageInfo;

    iget-object v0, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-direct {v1, v2, v3, v0, v7}, Lvk7;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_f7
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lkl7;

    iget-object v0, v0, Lkl7;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lme7;

    new-instance v9, Lym7;

    monitor-enter v1

    :try_start_103
    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_152

    invoke-virtual {v1}, Lme7;->f()Z

    move-result v0

    if-nez v0, :cond_11c

    goto :goto_152

    :cond_11c
    iget-wide v2, v1, Lme7;->q:J

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v10, 0x3e8

    div-long/2addr v4, v10

    cmp-long v0, v2, v4

    if-gez v0, :cond_144

    const-string v0, "{}"

    iput-object v0, v1, Lme7;->o:Ljava/lang/String;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v1, Lme7;->q:J

    const-string v0, ""
    :try_end_13f
    .catchall {:try_start_103 .. :try_end_13f} :catchall_142

    monitor-exit v1

    :goto_140
    move-object v10, v0

    goto :goto_156

    :catchall_142
    move-exception v0

    goto :goto_189

    :cond_144
    :try_start_144
    iget-object v0, v1, Lme7;->o:Ljava/lang/String;

    const-string v2, "{}"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_152

    iget-object v0, v1, Lme7;->o:Ljava/lang/String;
    :try_end_150
    .catchall {:try_start_144 .. :try_end_150} :catchall_142

    monitor-exit v1

    goto :goto_140

    :cond_152
    :goto_152
    :try_start_152
    const-string v0, ""
    :try_end_154
    .catchall {:try_start_152 .. :try_end_154} :catchall_142

    monitor-exit v1

    goto :goto_140

    :goto_156
    monitor-enter v1

    :try_start_157
    iget-boolean v11, v1, Lme7;->s:Z
    :try_end_159
    .catchall {:try_start_157 .. :try_end_159} :catchall_186

    monitor-exit v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzax;->zzk()Z

    move-result v12

    iget-object v0, v1, Lme7;->p:Lorg/json/JSONObject;

    if-eqz v0, :cond_168

    move v13, v7

    goto :goto_169

    :cond_168
    move v13, v8

    :goto_169
    iget-wide v0, v1, Lme7;->w:J

    sget-object v2, Lrd6;->Xa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_181

    move v14, v7

    goto :goto_182

    :cond_181
    move v14, v8

    :goto_182
    invoke-direct/range {v9 .. v14}, Lym7;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v9

    :catchall_186
    move-exception v0

    :try_start_187
    monitor-exit v1
    :try_end_188
    .catchall {:try_start_187 .. :try_end_188} :catchall_186

    throw v0

    :goto_189
    :try_start_189
    monitor-exit v1
    :try_end_18a
    .catchall {:try_start_189 .. :try_end_18a} :catchall_142

    throw v0

    :pswitch_18b
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    iget-object v1, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    sget-object v2, Lrd6;->e7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c1

    iget-object v2, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_1c1

    const-string v3, "banner"

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c1

    new-instance v0, Lwm7;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1, v8}, Lwm7;-><init>(Ljava/lang/Boolean;B)V

    goto :goto_21d

    :cond_1c1
    sget-object v2, Lrd6;->f7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_218

    const-string v2, "native"

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_218

    iget-object v0, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_218

    new-instance v1, Lwm7;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1fb

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x1000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_1fb

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_213

    :cond_1fb
    :try_start_1fb
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ActivityInfo;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_20e

    goto :goto_20f

    :cond_20e
    move v7, v8

    :goto_20f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_213
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1fb .. :try_end_213} :catch_213

    :catch_213
    :goto_213
    invoke-direct {v1, v6, v8}, Lwm7;-><init>(Ljava/lang/Boolean;B)V

    move-object v0, v1

    goto :goto_21d

    :cond_218
    new-instance v0, Lwm7;

    invoke-direct {v0, v6, v8}, Lwm7;-><init>(Ljava/lang/Boolean;B)V

    :goto_21d
    return-object v0

    :pswitch_21e
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lyk7;

    new-instance v1, Lsk7;

    iget-object v0, v0, Lyk7;->c:Lmq7;

    iget-object v0, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    const-string v2, "requester_type_2"

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v1, v0, v5}, Lsk7;-><init>(ZB)V

    return-object v1

    :pswitch_236
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    new-instance v1, Lql7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzu(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v7}, Lql7;-><init>(Ljava/lang/Integer;B)V

    return-object v1

    :pswitch_249
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    const-string v1, "mobileads_consent"

    const-string v3, "IABConsent_CMPPresent"

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    const-string v4, ""

    new-instance v5, Ltm7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    sget-object v7, Lrd6;->m7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_26e

    move-object v7, v4

    goto :goto_278

    :cond_26e
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v9, "consent_string"

    invoke-interface {v7, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_278
    sget-object v9, Lrd6;->o7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_28b

    goto :goto_295

    :cond_28b
    invoke-virtual {v0, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v9, "fc_consent"

    invoke-interface {v1, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_295
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    sget-object v1, Lrd6;->n7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2ab

    goto :goto_2e2

    :cond_2ab
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2c1

    invoke-interface {v0, v3, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-virtual {v1, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2c1
    const-string v3, "IABConsent_SubjectToGDPR"

    const-string v9, "IABConsent_ConsentString"

    const-string v10, "IABConsent_ParsedPurposeConsents"

    const-string v11, "IABConsent_ParsedVendorConsents"

    filled-new-array {v3, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v3

    :goto_2cd
    if-ge v8, v2, :cond_2e1

    aget-object v9, v3, v8

    invoke-interface {v0, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2de

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2de
    add-int/lit8 v8, v8, 0x1

    goto :goto_2cd

    :cond_2e1
    move-object v6, v1

    :goto_2e2
    invoke-direct {v5, v7, v4, v6}, Ltm7;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v5

    :pswitch_2e6
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    iget-object v1, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v1, Lmq7;

    iget-object v2, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v2, Ldc7;

    iget-object v1, v1, Lmq7;->g:Ljava/lang/String;

    iget-object v0, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrd6;->k5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_30e

    goto :goto_366

    :cond_30e
    if-eqz v1, :cond_366

    if-eqz v0, :cond_366

    iget-boolean v3, v2, Ldc7;->d:Z

    if-nez v3, :cond_343

    invoke-virtual {v2}, Ldc7;->a()V

    sget-object v3, Lrd6;->l5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_343

    iget-object v3, v2, Ldc7;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_343

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3}, Let6;->g()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    new-instance v4, Lcc7;

    invoke-direct {v4, v2, v8}, Lcc7;-><init>(Ldc7;B)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/ads/internal/util/zzg;->zzk(Ljava/lang/Runnable;)V

    :cond_343
    iget-object v3, v2, Ldc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_366

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_356

    goto :goto_367

    :cond_356
    iget-object v4, v2, Ldc7;->e:Lorg/json/JSONObject;

    invoke-static {v4, v1, v0}, Lbz6;->B(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_366

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lorg/json/JSONObject;

    goto :goto_367

    :cond_366
    :goto_366
    move-object v4, v6

    :goto_367
    sget-object v0, Lrd6;->m5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_37a

    goto :goto_37c

    :cond_37a
    iget-object v6, v2, Ldc7;->b:Lorg/json/JSONObject;

    :goto_37c
    new-instance v0, Ldm7;

    invoke-direct {v0, v4, v6, v8}, Ldm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    :pswitch_382
    const-string v1, "status"

    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    sget-object v4, Lrd6;->Sd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v6, 0x5

    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_3c9

    iget-object v4, v0, Lil7;->c:Landroid/content/Context;

    const-string v11, "batterymanager"

    invoke-virtual {v4, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BatteryManager;

    if-eqz v4, :cond_3b1

    invoke-virtual {v4, v2}, Landroid/os/BatteryManager;->getIntProperty(I)I

    move-result v2

    int-to-double v9, v2

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    :cond_3b1
    if-eqz v4, :cond_3b8

    invoke-virtual {v4}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    goto :goto_3ec

    :cond_3b8
    invoke-virtual {v0}, Lil7;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3c7

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v5, :cond_3eb

    if-ne v0, v6, :cond_3c7

    goto :goto_3eb

    :cond_3c7
    move v7, v8

    goto :goto_3eb

    :cond_3c9
    invoke-virtual {v0}, Lil7;->a()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_3d8

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v5, :cond_3d9

    if-ne v1, v6, :cond_3d8

    goto :goto_3d9

    :cond_3d8
    move v7, v8

    :cond_3d9
    :goto_3d9
    if-eqz v0, :cond_3eb

    const-string v1, "level"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "scale"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-double v1, v1

    int-to-double v3, v0

    div-double v9, v1, v3

    :cond_3eb
    :goto_3eb
    move v0, v7

    :goto_3ec
    new-instance v1, Lwl7;

    invoke-direct {v1, v9, v10, v0}, Lwl7;-><init>(DZ)V

    return-object v1

    :pswitch_3f2
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lil7;

    iget-object v0, v0, Lil7;->c:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzb()F

    move-result v15

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzi()Lcom/google/android/gms/ads/internal/util/zzaa;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzaa;->zzd()Z

    move-result v16

    if-nez v0, :cond_422

    new-instance v6, Lsl7;

    const/4 v14, -0x1

    const/16 v17, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    invoke-direct/range {v6 .. v17}, Lsl7;-><init>(IZZIIIIIFZZ)V

    goto :goto_464

    :cond_422
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v7

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v8

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v9

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v10

    sget-object v1, Lrd6;->Nc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_453

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/zzz;->zzi(Landroid/media/AudioManager;)I

    move-result v3

    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v1

    move v12, v1

    move v11, v3

    goto :goto_455

    :cond_453
    move v11, v3

    move v12, v11

    :goto_455
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v13

    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v14

    new-instance v6, Lsl7;

    const/16 v17, 0x0

    invoke-direct/range {v6 .. v17}, Lsl7;-><init>(IZZIIIIIFZZ)V

    :goto_464
    return-object v6

    :pswitch_465
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lkl7;

    iget-object v0, v0, Lkl7;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    sget-object v1, Lrd6;->Ob:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4e2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    :try_start_482
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_495

    invoke-static {}, Lm3;->a()I

    move-result v2

    if-le v2, v4, :cond_495

    invoke-static {}, Lm3;->A()I

    move-result v0

    goto :goto_4d8

    :catch_493
    move-exception v0

    goto :goto_4ce

    :cond_495
    sget-object v2, Lrd6;->Rb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4cc

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    sget-object v2, Lrd6;->Qb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_4cc

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4cc

    invoke-static {}, Lm3;->u()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_4cc

    invoke-static {}, Lm3;->u()I

    move-result v0
    :try_end_4cb
    .catch Ljava/lang/Exception; {:try_start_482 .. :try_end_4cb} :catch_493

    goto :goto_4d8

    :cond_4cc
    :goto_4cc
    move v0, v8

    goto :goto_4d8

    :goto_4ce
    const-string v1, "AdUtil.getAdServicesExtensionVersion"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4cc

    :goto_4d8
    new-instance v1, Lql7;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lql7;-><init>(Ljava/lang/Integer;B)V

    goto :goto_4e7

    :cond_4e2
    new-instance v1, Lql7;

    invoke-direct {v1, v6, v8}, Lql7;-><init>(Ljava/lang/Integer;B)V

    :goto_4e7
    return-object v1

    :pswitch_4e8
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lbl7;

    new-instance v1, Ljl7;

    iget-object v2, v0, Lbl7;->d:Ljava/lang/Object;

    check-cast v2, Lgt6;

    iget-object v0, v0, Lbl7;->c:Ljava/lang/Object;

    check-cast v0, Lmq7;

    iget-object v0, v0, Lmq7;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    iget-boolean v2, v2, Lgt6;->g:Z

    invoke-direct {v1, v0, v2, v5}, Ljl7;-><init>(Ljava/lang/Object;ZB)V

    return-object v1

    :pswitch_4fe
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/ContentResolver;

    const-string v1, "limit_ad_tracking"

    const-string v2, "advertising_id"

    new-instance v3, Ljl7;

    invoke-static {v0, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v7, :cond_513

    goto :goto_514

    :cond_513
    move v7, v8

    :goto_514
    invoke-direct {v3, v2, v7, v8}, Ljl7;-><init>(Ljava/lang/Object;ZB)V

    return-object v3

    :pswitch_518
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Luk7;

    sget-object v0, Lrd6;->k2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_53c
    :goto_53c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5ae

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :try_start_549
    iget-object v0, v1, Luk7;->c:Ljava/lang/Object;

    check-cast v0, Lbc7;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v4, v5}, Lbc7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lwq7;

    move-result-object v5

    invoke-virtual {v5}, Lwq7;->a()Z

    iget-object v0, v1, Luk7;->b:Ljava/lang/Object;

    check-cast v0, Lae7;

    iget-boolean v0, v0, Lae7;->b:Z

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    sget-object v7, Lrd6;->yd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_574
    .catch Loq7; {:try_start_549 .. :try_end_574} :catch_53c

    if-eqz v7, :cond_578

    if-eqz v0, :cond_591

    :cond_578
    :try_start_578
    iget-object v0, v5, Lwq7;->a:Lyl6;

    invoke-interface {v0}, Lyl6;->j()Lmn6;

    move-result-object v0
    :try_end_57e
    .catchall {:try_start_578 .. :try_end_57e} :catchall_58a

    if-eqz v0, :cond_591

    :try_start_580
    const-string v7, "sdk_version"

    invoke-virtual {v0}, Lmn6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_591

    :catchall_58a
    move-exception v0

    new-instance v7, Loq7;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_591
    .catch Loq7; {:try_start_580 .. :try_end_591} :catch_591

    :catch_591
    :cond_591
    :goto_591
    :try_start_591
    iget-object v0, v5, Lwq7;->a:Lyl6;

    invoke-interface {v0}, Lyl6;->zzH()Lmn6;

    move-result-object v0
    :try_end_597
    .catchall {:try_start_591 .. :try_end_597} :catchall_5a3

    if-eqz v0, :cond_5aa

    :try_start_599
    const-string v5, "adapter_version"

    invoke-virtual {v0}, Lmn6;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5aa

    :catchall_5a3
    move-exception v0

    new-instance v5, Loq7;

    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v5
    :try_end_5aa
    .catch Loq7; {:try_start_599 .. :try_end_5aa} :catch_5aa

    :catch_5aa
    :cond_5aa
    :goto_5aa
    :try_start_5aa
    invoke-virtual {v2, v4, v6}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_5ad
    .catch Loq7; {:try_start_5aa .. :try_end_5ad} :catch_53c

    goto :goto_53c

    :cond_5ae
    new-instance v0, Lgl7;

    invoke-direct {v0, v2, v8}, Lgl7;-><init>(Landroid/os/Bundle;B)V

    sget-object v2, Lrd6;->yd:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5cb

    iget-object v1, v1, Luk7;->e:Ljava/lang/Object;

    check-cast v1, Lhl7;

    iput-object v0, v1, Lhl7;->b:Lgl7;

    :cond_5cb
    return-object v0

    :pswitch_5cc
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lyk7;

    new-instance v1, Lzk7;

    sget-object v2, Lrd6;->l8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6a5

    iget-object v0, v0, Lyk7;->c:Lmq7;

    iget-object v0, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lrd6;->n8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_615

    sget-object v2, Lrd6;->o8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_62b

    :cond_615
    sget-object v2, Lrd6;->m8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_62b
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a5

    :try_start_635
    sget-object v2, Ldi8;->b:Ldi8;

    monitor-enter v2
    :try_end_638
    .catch Ljava/security/GeneralSecurityException; {:try_start_635 .. :try_end_638} :catch_679

    :try_start_638
    iget-object v0, v2, Ldi8;->a:Ljava/util/HashMap;

    const-string v3, "AES128_GCM"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_67d

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd8;
    :try_end_648
    .catchall {:try_start_638 .. :try_end_648} :catchall_67b

    :try_start_648
    monitor-exit v2

    new-instance v2, Lbf4;

    const/16 v3, 0x16

    invoke-direct {v2, v0, v3}, Lbf4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lpd8;->g(Lbf4;)Lpd8;

    move-result-object v0
    :try_end_654
    .catch Ljava/security/GeneralSecurityException; {:try_start_648 .. :try_end_654} :catch_679

    :try_start_654
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v0}, Lpd8;->d()Lnm8;

    move-result-object v0
    :try_end_65d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_654 .. :try_end_65d} :catch_66a
    .catch Ljava/io/IOException; {:try_start_654 .. :try_end_65d} :catch_668
    .catch Ljava/security/GeneralSecurityException; {:try_start_654 .. :try_end_65d} :catch_679

    :try_start_65d
    invoke-virtual {v0, v2}, Les8;->c(Ljava/io/OutputStream;)V
    :try_end_660
    .catchall {:try_start_65d .. :try_end_660} :catchall_66c

    :try_start_660
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_69f

    :catch_668
    move-exception v0

    goto :goto_671

    :catch_66a
    move-exception v0

    goto :goto_671

    :catchall_66c
    move-exception v0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    throw v0
    :try_end_671
    .catch Ljava/lang/IllegalArgumentException; {:try_start_660 .. :try_end_671} :catch_66a
    .catch Ljava/io/IOException; {:try_start_660 .. :try_end_671} :catch_668
    .catch Ljava/security/GeneralSecurityException; {:try_start_660 .. :try_end_671} :catch_679

    :goto_671
    :try_start_671
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Serialize keyset failed"

    invoke-direct {v2, v3, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_679
    .catch Ljava/security/GeneralSecurityException; {:try_start_671 .. :try_end_679} :catch_679

    :catch_679
    move-exception v0

    goto :goto_687

    :catchall_67b
    move-exception v0

    goto :goto_685

    :cond_67d
    :try_start_67d
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v3, "Name AES128_GCM does not exist"

    invoke-direct {v0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_685
    monitor-exit v2
    :try_end_686
    .catchall {:try_start_67d .. :try_end_686} :catchall_67b

    :try_start_686
    throw v0
    :try_end_687
    .catch Ljava/security/GeneralSecurityException; {:try_start_686 .. :try_end_687} :catch_679

    :goto_687
    const-string v2, "Failed to generate key"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v2, "CryptoUtils.generateKey"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v8, [B

    :goto_69f
    const/16 v2, 0xb

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v6

    :cond_6a5
    invoke-direct {v1, v6, v8}, Lzk7;-><init>(Ljava/lang/String;B)V

    return-object v1

    :pswitch_6a9
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Luk7;

    new-instance v1, Lvk7;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Luk7;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    :goto_6b8
    if-eqz v4, :cond_6f0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-nez v5, :cond_6c1

    goto :goto_6f0

    :cond_6c1
    instance-of v6, v5, Landroid/view/ViewGroup;

    if-eqz v6, :cond_6cd

    move-object v6, v5

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v4

    goto :goto_6ce

    :cond_6cd
    move v4, v3

    :goto_6ce
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v9, "type"

    invoke-virtual {v6, v9, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "index_of_child"

    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v4, v5, Landroid/view/View;

    if-eqz v4, :cond_6f0

    move-object v4, v5

    check-cast v4, Landroid/view/View;

    goto :goto_6b8

    :cond_6f0
    :goto_6f0
    iget-object v3, v0, Luk7;->b:Ljava/lang/Object;

    check-cast v3, Lmq7;

    iget-object v0, v0, Luk7;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v3, Lmq7;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    invoke-direct {v1, v0, v3, v2, v8}, Lvk7;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;B)V

    return-object v1

    :pswitch_6fe
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lvg7;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_707
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lng7;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    return-object v0

    :pswitch_710
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/CookieManager;

    if-nez v0, :cond_719

    const-string v0, ""

    goto :goto_729

    :cond_719
    sget-object v1, Lrd6;->H1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_729
    return-object v0

    :pswitch_72a
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lfv6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lwa6;

    move-result-object v1

    iget-object v0, v0, Lfv6;->n:Lab6;

    iget-object v2, v1, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_73a
    iget-object v3, v1, Lwa6;->f:Lbb6;

    const-wide/16 v5, -0x2

    if-nez v3, :cond_744

    monitor-exit v2

    goto :goto_76c

    :catchall_742
    move-exception v0

    goto :goto_771

    :cond_744
    iget-object v3, v1, Lwa6;->d:Lza6;

    invoke-virtual {v3}, Lza6;->b()Z

    move-result v3
    :try_end_74a
    .catchall {:try_start_73a .. :try_end_74a} :catchall_742

    if-eqz v3, :cond_76b

    :try_start_74c
    iget-object v1, v1, Lwa6;->f:Lbb6;

    invoke-virtual {v1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v0}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4, v3}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_760
    .catch Landroid/os/RemoteException; {:try_start_74c .. :try_end_760} :catch_763
    .catchall {:try_start_74c .. :try_end_760} :catchall_742

    :try_start_760
    monitor-exit v2

    move-wide v5, v3

    goto :goto_76c

    :catch_763
    move-exception v0

    const-string v1, "Unable to call into cache service."

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_76b
    monitor-exit v2
    :try_end_76c
    .catchall {:try_start_760 .. :try_end_76c} :catchall_742

    :goto_76c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :goto_771
    :try_start_771
    monitor-exit v2
    :try_end_772
    .catchall {:try_start_771 .. :try_end_772} :catchall_742

    throw v0

    :pswitch_773
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Lsu6;

    iget-object v1, v0, Lsu6;->c:Lxu6;

    iget-object v2, v0, Lsu6;->d:Ljava/lang/String;

    iget-object v3, v0, Lsu6;->e:[Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lxu6;->k(Ljava/lang/String;[Ljava/lang/String;Lsu6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_786
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Let6;

    iget-object v0, v0, Let6;->e:Landroid/content/Context;

    sget v1, Lsr4;->b:I

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_795

    goto :goto_796

    :cond_795
    move-object v0, v1

    :goto_796
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_79b
    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const/16 v3, 0x1000

    invoke-virtual {v2, v0, v3}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_7ab
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_79b .. :try_end_7ab} :catch_7c7

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v2, :cond_7c7

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    if-eqz v2, :cond_7c7

    :goto_7b3
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    array-length v3, v2

    if-ge v8, v3, :cond_7c7

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    aget v3, v3, v8

    and-int/2addr v3, v5

    if-eqz v3, :cond_7c4

    aget-object v2, v2, v8

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7c4
    add-int/lit8 v8, v8, 0x1

    goto :goto_7b3

    :catch_7c7
    :cond_7c7
    return-object v1

    :pswitch_7c8
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :try_start_7cc
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v8}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lzs0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lq56;

    move-result-object v6
    :try_end_7e6
    .catchall {:try_start_7cc .. :try_end_7e6} :catchall_7e6

    :catchall_7e6
    return-object v6

    :pswitch_7e7
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldk;

    iget-object v2, v1, Ldk;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v1, Ldk;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xa

    :try_start_7f5
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_7f8
    .catchall {:try_start_7f5 .. :try_end_7f8} :catchall_80d

    :try_start_7f8
    iget-object v0, v1, Ldk;->h:Lek;

    invoke-virtual {v0}, Lek;->onLoadInBackground()Ljava/lang/Object;

    move-result-object v6
    :try_end_7fe
    .catch Lje3; {:try_start_7f8 .. :try_end_7fe} :catch_7ff
    .catchall {:try_start_7f8 .. :try_end_7fe} :catchall_80d

    goto :goto_806

    :catch_7ff
    move-exception v0

    :try_start_800
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_80f

    :goto_806
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_809
    .catchall {:try_start_800 .. :try_end_809} :catchall_80d

    invoke-virtual {v1, v6}, Ldk;->a(Ljava/lang/Object;)V

    return-object v6

    :catchall_80d
    move-exception v0

    goto :goto_810

    :cond_80f
    :try_start_80f
    throw v0
    :try_end_810
    .catchall {:try_start_80f .. :try_end_810} :catchall_80d

    :goto_810
    :try_start_810
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0
    :try_end_814
    .catchall {:try_start_810 .. :try_end_814} :catchall_814

    :catchall_814
    move-exception v0

    invoke-virtual {v1, v6}, Ldk;->a(Ljava/lang/Object;)V

    throw v0

    :pswitch_819
    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v6

    :pswitch_821
    iget-object v1, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v1, Ld11;

    monitor-enter v1

    :try_start_826
    iget-object v2, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v2, Ld11;

    iget-object v3, v2, Ld11;->i:Ljava/io/BufferedWriter;

    if-nez v3, :cond_832

    monitor-exit v1

    goto :goto_84d

    :catchall_830
    move-exception v0

    goto :goto_84e

    :cond_832
    invoke-virtual {v2}, Ld11;->w()V

    iget-object v2, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v2, Ld11;

    invoke-virtual {v2}, Ld11;->k()Z

    move-result v2

    if-eqz v2, :cond_84c

    iget-object v2, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v2, Ld11;

    invoke-virtual {v2}, Ld11;->s()V

    iget-object v0, v0, Lv01;->b:Ljava/lang/Object;

    check-cast v0, Ld11;

    iput v8, v0, Ld11;->k:I

    :cond_84c
    monitor-exit v1

    :goto_84d
    return-object v6

    :goto_84e
    monitor-exit v1
    :try_end_84f
    .catchall {:try_start_826 .. :try_end_84f} :catchall_830

    throw v0

    :pswitch_data_850
    .packed-switch 0x0
        :pswitch_821
        :pswitch_819
        :pswitch_7e7
        :pswitch_7c8
        :pswitch_786
        :pswitch_773
        :pswitch_72a
        :pswitch_710
        :pswitch_707
        :pswitch_6fe
        :pswitch_6a9
        :pswitch_5cc
        :pswitch_518
        :pswitch_4fe
        :pswitch_4e8
        :pswitch_465
        :pswitch_3f2
        :pswitch_382
        :pswitch_2e6
        :pswitch_249
        :pswitch_236
        :pswitch_21e
        :pswitch_18b
        :pswitch_f7
        :pswitch_e1
        :pswitch_dc
        :pswitch_d7
        :pswitch_72
        :pswitch_2a
    .end packed-switch
.end method
