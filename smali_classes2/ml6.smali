.class public final synthetic Lml6;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lml6;->a:B

    iput-object p1, p0, Lml6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lml6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lml6;->a:B

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v1, :pswitch_data_5f2

    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Loz7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Void;

    iget-object v1, v1, Loz7;->b:Le18;

    iget-object v1, v1, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb18;

    invoke-interface {v1, v0}, Lb18;->a(Landroid/content/Context;)Lmq2;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lx37;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lz37;

    move-object/from16 v2, p1

    check-cast v2, Lbp7;

    iget-object v4, v1, Lx37;->a:Ljava/lang/Object;

    check-cast v4, Lpj6;

    iget-object v5, v2, Lbp7;->b:Lhr7;

    iget-object v2, v2, Lbp7;->a:Lgq6;

    monitor-enter v4

    :try_start_3a
    iget-object v6, v4, Lpj6;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lar7;

    if-eqz v6, :cond_f8

    iget-object v9, v6, Lar7;->d:Lor7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v10

    check-cast v10, Lju0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v9, Lor7;->c:J

    iget v10, v9, Lor7;->d:I

    add-int/2addr v10, v8

    iput v10, v9, Lor7;->d:I

    invoke-virtual {v6}, Lar7;->a()V

    iget-object v10, v6, Lar7;->a:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_68

    goto :goto_79

    :cond_68
    invoke-virtual {v10}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgr7;

    if-eqz v3, :cond_79

    iget v10, v9, Lor7;->e:I

    add-int/2addr v10, v8

    iput v10, v9, Lor7;->e:I

    iget-object v9, v9, Lor7;->b:Lnr7;

    iput-boolean v8, v9, Lnr7;->a:Z

    :cond_79
    :goto_79
    if-nez v3, :cond_84

    iget-object v9, v4, Lpj6;->d:Ljava/lang/Object;

    check-cast v9, Lq;

    iget v10, v9, Lq;->d:I

    add-int/2addr v10, v8

    iput v10, v9, Lq;->d:I

    :cond_84
    iget-object v6, v6, Lar7;->d:Lor7;

    iget-object v6, v6, Lor7;->b:Lnr7;

    invoke-virtual {v6}, Lnr7;->b()Lnr7;

    move-result-object v8

    iput-boolean v7, v6, Lnr7;->a:Z

    iput v7, v6, Lnr7;->b:I

    if-eqz v3, :cond_f4

    invoke-static {}, Llc6;->z()Lgc6;

    move-result-object v6

    invoke-static {}, Lfc6;->B()Lec6;

    move-result-object v9

    invoke-virtual {v9}, Lbt8;->e()V

    iget-object v10, v9, Lbt8;->b:Lft8;

    check-cast v10, Lfc6;

    invoke-virtual {v10}, Lfc6;->y()V

    invoke-static {}, Lic6;->z()Lhc6;

    move-result-object v10

    iget-boolean v11, v8, Lnr7;->a:Z

    invoke-virtual {v10}, Lbt8;->e()V

    iget-object v12, v10, Lbt8;->b:Lft8;

    check-cast v12, Lic6;

    invoke-virtual {v12, v11}, Lic6;->B(Z)V

    iget v8, v8, Lnr7;->b:I

    invoke-virtual {v10}, Lbt8;->e()V

    iget-object v11, v10, Lbt8;->b:Lft8;

    check-cast v11, Lic6;

    invoke-virtual {v11, v8}, Lic6;->y(I)V

    invoke-virtual {v9}, Lbt8;->e()V

    iget-object v8, v9, Lbt8;->b:Lft8;

    check-cast v8, Lfc6;

    invoke-virtual {v10}, Lbt8;->f()Lft8;

    move-result-object v10

    check-cast v10, Lic6;

    invoke-virtual {v8, v10}, Lfc6;->z(Lic6;)V

    invoke-virtual {v6}, Lbt8;->e()V

    iget-object v8, v6, Lbt8;->b:Lft8;

    check-cast v8, Llc6;

    invoke-virtual {v9}, Lbt8;->f()Lft8;

    move-result-object v9

    check-cast v9, Lfc6;

    invoke-virtual {v8, v9}, Llc6;->y(Lfc6;)V

    invoke-virtual {v6}, Lbt8;->f()Lft8;

    move-result-object v6

    check-cast v6, Llc6;

    iget-object v8, v3, Lgr7;->a:Lz37;

    invoke-interface {v8}, Lz37;->zza()Lv27;

    move-result-object v8

    iget-object v8, v8, Lv27;->f:Lz57;

    invoke-virtual {v8, v6}, Lz57;->q(Llc6;)V

    goto :goto_f4

    :catchall_f2
    move-exception v0

    goto :goto_15a

    :cond_f4
    :goto_f4
    invoke-virtual {v4}, Lpj6;->k()V

    goto :goto_104

    :cond_f8
    iget-object v6, v4, Lpj6;->d:Ljava/lang/Object;

    check-cast v6, Lq;

    iget v9, v6, Lq;->c:I

    add-int/2addr v9, v8

    iput v9, v6, Lq;->c:I

    invoke-virtual {v4}, Lpj6;->k()V
    :try_end_104
    .catchall {:try_start_3a .. :try_end_104} :catchall_f2

    :goto_104
    monitor-exit v4

    if-eqz v3, :cond_150

    if-eqz v2, :cond_150

    invoke-interface {v0}, Lz37;->zza()Lv27;

    move-result-object v0

    iget-object v4, v0, Lv27;->h:Lpm6;

    iget-object v6, v0, Lv27;->c:Lzr7;

    sget-object v8, Lxr7;->v:Lxr7;

    sget-object v9, Lgz6;->f:Lgz6;

    new-instance v10, Ldw2;

    const/16 v11, 0x11

    invoke-direct {v10, v4, v11}, Ldw2;-><init>(Ljava/lang/Object;B)V

    new-instance v11, Lf30;

    const/16 v12, 0x10

    invoke-direct {v11, v4, v12}, Lf30;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v2, v10, v11, v9}, Lpm6;->n(Lgq6;Lag7;Lag7;Lvb8;)Lcc8;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object v4

    invoke-virtual {v4}, Lg33;->G()Lwr7;

    move-result-object v4

    new-instance v6, Lf24;

    const/16 v8, 0x13

    invoke-direct {v6, v0, v8}, Lf24;-><init>(Ljava/lang/Object;B)V

    iget-object v0, v0, Lv27;->j:Ljt6;

    new-instance v8, Ljc8;

    invoke-direct {v8, v4, v6, v7}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v8, v0}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v1, Lx37;->c:Ljava/lang/Object;

    check-cast v0, Lfm7;

    iget-object v1, v1, Lx37;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v6, Ljc8;

    invoke-direct {v6, v4, v0, v7}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v6, v1}, Lwr7;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_150
    new-instance v0, Lyo7;

    invoke-direct {v0, v5, v2, v3}, Lyo7;-><init>(Lhr7;Lgq6;Lgr7;)V

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    return-object v0

    :goto_15a
    :try_start_15a
    monitor-exit v4
    :try_end_15b
    .catchall {:try_start_15a .. :try_end_15b} :catchall_f2

    throw v0

    :pswitch_15c
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lgr7;

    move-object/from16 v2, p1

    check-cast v2, Liq7;

    iput-object v2, v1, Lgr7;->b:Liq7;

    iget-object v1, v2, Liq7;->b:Lv30;

    iget-object v1, v1, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_170
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_199

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzp7;

    iget-object v3, v3, Lzp7;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_182
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_170

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "FirstPartyRenderer"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_197

    goto :goto_1a8

    :cond_197
    move v7, v8

    goto :goto_182

    :cond_199
    if-eqz v7, :cond_1a8

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lv27;

    invoke-static {v2}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv27;->c(Lmq2;)Lwr7;

    move-result-object v0

    goto :goto_1aa

    :cond_1a8
    :goto_1a8
    sget-object v0, Lmc8;->b:Lmc8;

    :goto_1aa
    return-object v0

    :pswitch_1ab
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lmi7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lzp7;

    move-object/from16 v2, p1

    check-cast v2, Lbb7;

    sget-object v3, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1d6

    iget-object v3, v1, Lmi7;->f:Luc7;

    const-string v4, "rendering-native-ads-preprocess-start"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-static {v5, v3, v4}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_1d6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "isNonagon"

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v4, Lrd6;->ia:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1fd

    invoke-static {}, Lhg2;->W()Z

    move-result v4

    if-eqz v4, :cond_1fd

    const-string v4, "skipDeepLinkValidation"

    invoke-virtual {v3, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1fd
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lzp7;->s:Ldq7;

    iget-object v0, v0, Ldq7;->c:Lorg/json/JSONObject;

    const-string v5, "response"

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sdk_params"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.nativeAds.preProcessJson"

    invoke-virtual {v2, v0, v4}, Lbb7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;

    move-result-object v0

    new-instance v3, Lml6;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v2, v4}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lmi7;->b:Lpc8;

    invoke-static {v0, v3, v1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    return-object v0

    :pswitch_224
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lmi7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lbb7;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    iget-object v3, v1, Lmi7;->d:Lxq7;

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    monitor-enter v3

    :try_start_237
    iget-object v4, v3, Lxq7;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_23c
    .catchall {:try_start_237 .. :try_end_23c} :catchall_27d

    monitor-exit v3

    const-string v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_275

    sget-object v0, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_264

    iget-object v0, v1, Lmi7;->f:Luc7;

    const-string v1, "rendering-native-ads-preprocess-end"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v3

    check-cast v3, Lju0;

    invoke-static {v3, v0, v1}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_264
    const-string v0, "json"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "ads"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    return-object v0

    :cond_275
    new-instance v0, Llm;

    const-string v1, "process json failed"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_27d
    move-exception v0

    :try_start_27e
    monitor-exit v3
    :try_end_27f
    .catchall {:try_start_27e .. :try_end_27f} :catchall_27d

    throw v0

    :pswitch_280
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzo(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v2, Lgq6;

    iget-object v2, v2, Lgq6;->m:Landroid/os/Bundle;

    iget-object v0, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v0, Lnw4;

    invoke-virtual {v0, v2, v1}, Lnw4;->n(Landroid/os/Bundle;Ljava/lang/Object;)Lzb8;

    move-result-object v0

    return-object v0

    :pswitch_29b
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    iget-object v3, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v3, Lri4;

    iget-object v9, v3, Lri4;->c:Ljava/lang/Object;

    check-cast v9, Liz6;

    iget-object v10, v3, Lri4;->b:Ljava/lang/Object;

    check-cast v10, Lyx6;

    iget-object v11, v10, Lyx6;->a:Lfx6;

    new-instance v12, Lnw4;

    iget-object v11, v11, Lfx6;->b:Landroid/content/Context;

    invoke-static {v11}, Luq;->H(Ljava/lang/Object;)V

    sget-object v13, Lkt6;->a:Ljt6;

    invoke-static {v13}, Luq;->H(Ljava/lang/Object;)V

    invoke-static {v13}, Luq;->H(Ljava/lang/Object;)V

    iget-object v9, v9, Liz6;->b:Ljava/lang/Object;

    check-cast v9, Lio7;

    iget-object v9, v9, Lio7;->b:Lfq4;

    iget-object v9, v9, Lfq4;->c:Ljava/lang/Object;

    check-cast v9, Lgq6;

    iget-object v9, v9, Lgq6;->d:Ljava/lang/String;

    invoke-static {v9}, Luq;->H(Ljava/lang/Object;)V

    new-instance v9, Lfo7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v14, v10, Lyx6;->d:Ltx8;

    invoke-virtual {v14}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    const/16 v16, 0x3

    new-instance v2, Lwk7;

    move/from16 v17, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    invoke-direct {v2, v9, v7, v8, v15}, Lwk7;-><init>(Lnn7;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v9, v3, Lri4;->d:Ljava/lang/Object;

    check-cast v9, Ld17;

    iget-object v15, v9, Ld17;->b:Lyx8;

    invoke-interface {v15}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, v9, Ld17;->c:Lyx8;

    check-cast v9, Lkx6;

    invoke-virtual {v9}, Lkx6;->a()Landroid/content/Context;

    new-instance v9, Lrk7;

    const/16 v19, 0x2

    const/4 v4, 0x7

    invoke-direct {v9, v15, v4}, Lrk7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v14}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v15, Lwk7;

    sget-object v5, Lrd6;->t5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v15, v9, v5, v6, v4}, Lwk7;-><init>(Lnn7;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v4, v3, Lri4;->e:Ljava/lang/Object;

    check-cast v4, Ll17;

    invoke-virtual {v4}, Ll17;->c()Lzn7;

    move-result-object v4

    invoke-virtual {v14}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lwk7;

    invoke-direct {v6, v4, v7, v8, v5}, Lwk7;-><init>(Lnn7;JLjava/util/concurrent/ScheduledExecutorService;)V

    invoke-static {v13}, Luq;->H(Ljava/lang/Object;)V

    new-instance v4, Lbm7;

    const/4 v5, 0x5

    invoke-direct {v4, v13, v5}, Lbm7;-><init>(Lpc8;B)V

    invoke-virtual {v14}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v9, Lwk7;

    invoke-direct {v9, v4, v7, v8, v5}, Lwk7;-><init>(Lnn7;JLjava/util/concurrent/ScheduledExecutorService;)V

    iget-object v4, v3, Lri4;->f:Ljava/lang/Object;

    check-cast v4, Lxl7;

    invoke-static {v13}, Luq;->H(Ljava/lang/Object;)V

    iget-object v4, v4, Lxl7;->b:Lyx8;

    check-cast v4, Lkx6;

    invoke-virtual {v4}, Lkx6;->a()Landroid/content/Context;

    new-instance v4, Lbm7;

    const/4 v5, 0x4

    invoke-direct {v4, v13, v5}, Lbm7;-><init>(Lpc8;B)V

    iget-object v5, v3, Lri4;->a:Ljava/lang/Object;

    check-cast v5, Lfq4;

    new-instance v7, Lkl7;

    invoke-static {v13}, Luq;->H(Ljava/lang/Object;)V

    iget-object v5, v5, Lfq4;->c:Ljava/lang/Object;

    check-cast v5, Lgq6;

    iget-object v5, v5, Lgq6;->e:Ljava/util/List;

    invoke-static {v5}, Luq;->H(Ljava/lang/Object;)V

    check-cast v5, Ljava/util/List;

    const/4 v8, 0x6

    invoke-direct {v7, v13, v5, v8}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v3, Lri4;->a:Ljava/lang/Object;

    check-cast v5, Lfq4;

    new-instance v8, Lkl7;

    sget-object v14, Lkt6;->a:Ljt6;

    invoke-static {v14}, Luq;->H(Ljava/lang/Object;)V

    iget-object v5, v5, Lfq4;->c:Ljava/lang/Object;

    check-cast v5, Lgq6;

    move-object/from16 p1, v2

    iget-object v2, v5, Lgq6;->a:Landroid/os/Bundle;

    move-object/from16 v22, v4

    const-string v4, "ms"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38d

    const-string v2, ""

    :cond_38d
    iget-object v4, v5, Lgq6;->f:Landroid/content/pm/PackageInfo;

    const/4 v5, 0x5

    invoke-direct {v8, v14, v2, v5}, Lkl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v10, Lyx6;->Q0:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnn7;

    iget-object v4, v3, Lri4;->g:Ljava/lang/Object;

    check-cast v4, Lbs6;

    invoke-virtual {v4}, Lbs6;->c()Lbl7;

    move-result-object v4

    iget-object v5, v3, Lri4;->h:Ljava/lang/Object;

    check-cast v5, Ll17;

    invoke-virtual {v5}, Ll17;->d()Ljo7;

    move-result-object v5

    const/4 v10, 0x4

    new-array v10, v10, [Lnn7;

    aput-object v8, v10, v17

    aput-object v2, v10, v18

    aput-object v4, v10, v19

    aput-object v5, v10, v16

    move-object/from16 v16, p1

    move-object/from16 v18, v6

    move-object/from16 v21, v7

    move-object/from16 v19, v9

    move-object/from16 v17, v15

    move-object/from16 v20, v22

    move-object/from16 v22, v10

    invoke-static/range {v16 .. v22}, Lz88;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lz88;

    move-result-object v2

    iget-object v3, v3, Lri4;->i:Ljava/lang/Object;

    check-cast v3, Ltx8;

    invoke-virtual {v3}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lms7;

    invoke-direct {v12, v11, v13, v2, v3}, Lnw4;-><init>(Landroid/content/Context;Ljt6;Ljava/util/Set;Lms7;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzo(Landroid/os/Bundle;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lgq6;

    iget-object v0, v0, Lgq6;->m:Landroid/os/Bundle;

    invoke-virtual {v12, v0, v1}, Lnw4;->n(Landroid/os/Bundle;Ljava/lang/Object;)Lzb8;

    move-result-object v0

    return-object v0

    :pswitch_3e8
    move-object/from16 v1, p1

    check-cast v1, Laf7;

    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lyx8;

    invoke-interface {v1}, Lyx8;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxf7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lgq6;

    invoke-interface {v1, v0}, Lxf7;->d(Lgq6;)Lmq2;

    move-result-object v0

    return-object v0

    :pswitch_3ff
    move/from16 v18, v8

    const/16 v19, 0x2

    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lmf7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Exception;

    const-string v4, "Timed out waiting for ad response."

    const-string v5, "PreloadedLoader.getTypeTwoAdResponseString"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v6

    invoke-virtual {v6, v5, v2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v5, v2, Ljava/util/concurrent/TimeoutException;

    if-eqz v5, :cond_426

    new-instance v2, Lbj7;

    move/from16 v5, v18

    invoke-direct {v2, v5, v4}, Laf7;-><init>(ILjava/lang/String;)V

    goto :goto_442

    :cond_426
    instance-of v5, v2, Lbj7;

    if-eqz v5, :cond_42d

    check-cast v2, Lbj7;

    goto :goto_442

    :cond_42d
    new-instance v5, Lbj7;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_439

    const-string v2, "Fetch failed."

    :goto_437
    const/4 v6, 0x1

    goto :goto_43e

    :cond_439
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_437

    :goto_43e
    invoke-direct {v5, v6, v2}, Laf7;-><init>(ILjava/lang/String;)V

    move-object v2, v5

    :goto_442
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44b

    const-string v5, ""

    goto :goto_44f

    :cond_44b
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :goto_44f
    if-eqz v0, :cond_4bc

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_458

    goto :goto_4bc

    :cond_458
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "0.6.0.0"

    if-nez v6, :cond_492

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_46b

    const-string v5, "timeout"

    const-string v7, "0.2.0.0"

    goto :goto_492

    :cond_46b
    const-string v4, "Received HTTP error code from ad server:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_492

    new-instance v4, Lm68;

    const/16 v6, 0x3a

    invoke-direct {v4, v6}, Lm68;-><init>(C)V

    invoke-static {v4}, Lx09;->c(Lm68;)Lx09;

    move-result-object v4

    invoke-virtual {v4, v5}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v8, v19

    if-ne v6, v8, :cond_492

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    :cond_492
    :goto_492
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "@gw_adnetstatus@"

    invoke-static {v6, v8, v7}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "@error_code@"

    invoke-static {v6, v8, v5}, Lrt7;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49b

    :cond_4b7
    iget-object v0, v1, Lmf7;->j:Lst7;

    invoke-virtual {v0, v4, v3}, Lst7;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    :cond_4bc
    :goto_4bc
    invoke-static {v2}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    return-object v0

    :pswitch_4c1
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lmf7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lll6;

    move-object/from16 v2, p1

    check-cast v2, Lorg/json/JSONObject;

    sget-object v3, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4ec

    iget-object v1, v1, Lmf7;->i:Luc7;

    const-string v3, "scar-preloader-processing-done"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    invoke-static {v4, v1, v3}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_4ec
    invoke-virtual {v0, v2}, Lll6;->a(Ljava/lang/Object;)Lmq2;

    move-result-object v0

    return-object v0

    :pswitch_4f1
    move/from16 v17, v7

    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lma7;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lorg/json/JSONObject;

    move-object/from16 v5, p1

    check-cast v5, Lnv6;

    iget-object v1, v4, Lma7;->a:Lmq7;

    iget-object v1, v1, Lmq7;->b:Lhk6;

    new-instance v6, Lcb6;

    invoke-direct {v6, v5}, Lcb6;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_517

    new-instance v1, Lcx6;

    move/from16 v3, v17

    const/4 v2, 0x5

    invoke-direct {v1, v2, v3, v3}, Lcx6;-><init>(III)V

    invoke-interface {v5, v1}, Lnv6;->Y(Lcx6;)V

    goto :goto_522

    :cond_517
    move/from16 v3, v17

    new-instance v1, Lcx6;

    const/4 v10, 0x4

    invoke-direct {v1, v10, v3, v3}, Lcx6;-><init>(III)V

    invoke-interface {v5, v1}, Lnv6;->Y(Lcx6;)V

    :goto_522
    invoke-interface {v5}, Lnv6;->zzP()Lxv6;

    move-result-object v1

    new-instance v2, Lpj6;

    const/4 v3, 0x5

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lpj6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v2, v1, Lxv6;->g:Lsw6;

    const-string v1, "google.afma.nativeAds.renderVideo"

    invoke-interface {v5, v1, v0}, Luk6;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v6

    :pswitch_535
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lv27;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lfr7;

    move-object/from16 v2, p1

    check-cast v2, Lgq6;

    iput-object v0, v2, Lgq6;->i:Lfr7;

    iget-object v0, v1, Lv27;->h:Lpm6;

    new-instance v1, Ldf7;

    const/4 v8, 0x2

    invoke-direct {v1, v2, v8}, Ldf7;-><init>(Lgq6;B)V

    iget-object v3, v0, Lpm6;->b:Ljava/lang/Object;

    check-cast v3, Ltf7;

    new-instance v4, Lvd;

    const/16 v5, 0xf

    invoke-direct {v4, v3, v5}, Lvd;-><init>(Ljava/lang/Object;B)V

    new-instance v3, Lmw;

    const/16 v5, 0x12

    invoke-direct {v3, v0, v5}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2, v4, v3, v1}, Lpm6;->n(Lgq6;Lag7;Lag7;Lvb8;)Lcc8;

    move-result-object v0

    return-object v0

    :pswitch_562
    const/16 v16, 0x3

    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lpz6;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri$Builder;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    new-instance v3, Lur6;

    move/from16 v4, v16

    invoke-direct {v3, v1, v2, v4}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lpz6;->e:Lpc8;

    check-cast v1, Ljt6;

    invoke-virtual {v1, v3}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    sget-object v1, Lrd6;->Xb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "9"

    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    return-object v0

    :pswitch_598
    iget-object v1, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v1, Lpl6;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lcl6;

    new-instance v3, Lot6;

    invoke-direct {v3}, Lot6;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Loi6;->j:Lmi6;

    new-instance v6, Laj6;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v3, v7}, Laj6;-><init>(Ljava/lang/Object;Lot6;B)V

    invoke-virtual {v5, v4, v6}, Lmi6;->b(Ljava/lang/String;Lbj6;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "args"

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "google.afma.activeView.handleUpdate"

    check-cast v2, Lok6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lok6;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_5dd
    move-object/from16 v1, p1

    check-cast v1, Lcl6;

    iget-object v2, v0, Lml6;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lml6;->c:Ljava/lang/Object;

    check-cast v0, Lpi6;

    invoke-interface {v1, v2, v0}, Lcl6;->q(Ljava/lang/String;Lpi6;)V

    invoke-static {v1}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_5f2
    .packed-switch 0x0
        :pswitch_5dd
        :pswitch_598
        :pswitch_562
        :pswitch_535
        :pswitch_4f1
        :pswitch_4c1
        :pswitch_3ff
        :pswitch_3e8
        :pswitch_29b
        :pswitch_280
        :pswitch_224
        :pswitch_1ab
        :pswitch_15c
        :pswitch_25
    .end packed-switch
.end method
