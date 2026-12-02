.class public final Lv27;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmf7;

.field public final b:Lmq7;

.field public final c:Lzr7;

.field public final d:Lt77;

.field public final e:Lcj7;

.field public final f:Lz57;

.field public g:Liq7;

.field public final h:Lpm6;

.field public final i:Lca4;

.field public final j:Ljt6;

.field public final k:Lvf7;

.field public final l:Lph7;


# direct methods
.method public constructor <init>(Lmf7;Lmq7;Lzr7;Lt77;Lcj7;Lz57;Liq7;Lpm6;Lca4;Ljt6;Lvf7;Lph7;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv27;->a:Lmf7;

    iput-object p2, p0, Lv27;->b:Lmq7;

    iput-object p3, p0, Lv27;->c:Lzr7;

    iput-object p4, p0, Lv27;->d:Lt77;

    iput-object p5, p0, Lv27;->e:Lcj7;

    iput-object p6, p0, Lv27;->f:Lz57;

    iput-object p7, p0, Lv27;->g:Liq7;

    iput-object p8, p0, Lv27;->h:Lpm6;

    iput-object p9, p0, Lv27;->i:Lca4;

    iput-object p10, p0, Lv27;->j:Ljt6;

    iput-object p11, p0, Lv27;->k:Lvf7;

    iput-object p12, p0, Lv27;->l:Lph7;

    return-void
.end method


# virtual methods
.method public final a(Lmq2;)Lwr7;
    .registers 10

    iget-object v0, p0, Lv27;->g:Liq7;

    if-eqz v0, :cond_20

    iget-object v2, p0, Lv27;->c:Lzr7;

    sget-object v3, Lxr7;->d:Lxr7;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lv27;->g:Liq7;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v7

    new-instance v1, Lg33;

    sget-object v5, Lzr7;->d:Lmc8;

    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v7}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v1}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0

    :cond_20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lwa6;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrd6;->w5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6b

    iget-object v1, v0, Lwa6;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3c
    invoke-virtual {v0}, Lwa6;->d()V

    iget-object v2, v0, Lwa6;->a:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_4b

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4b

    :catchall_48
    move-exception v0

    move-object p0, v0

    goto :goto_69

    :cond_4b
    :goto_4b
    sget-object v2, Lkt6;->d:Lit6;

    iget-object v3, v0, Lwa6;->b:Lns5;

    sget-object v4, Lrd6;->x5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v0, Lwa6;->a:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    goto :goto_6b

    :goto_69
    monitor-exit v1
    :try_end_6a
    .catchall {:try_start_3c .. :try_end_6a} :catchall_48

    throw p0

    :cond_6b
    :goto_6b
    iget-object v0, p0, Lv27;->c:Lzr7;

    sget-object v1, Lxr7;->d:Lxr7;

    invoke-virtual {v0, p1, v1}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object p1

    iget-object p0, p0, Lv27;->k:Lvf7;

    new-instance v0, Lxj6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lg33;->A(Lvb8;)Lg33;

    move-result-object p0

    invoke-virtual {p0}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwr7;
    .registers 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lv27;->b:Lmq7;

    iget-boolean v2, v1, Lmq7;->v:Z

    if-nez v2, :cond_2ff

    iget-object v1, v1, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    if-nez v2, :cond_12

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v1, :cond_2ff

    :cond_12
    iget-object v3, v0, Lv27;->c:Lzr7;

    sget-object v4, Lxr7;->x:Lxr7;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lv27;->a:Lmf7;

    sget-object v0, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_40

    iget-object v0, v1, Lmf7;->d:Lmq7;

    iget-object v0, v0, Lmq7;->t:Landroid/os/Bundle;

    iput-object v0, v1, Lmf7;->o:Landroid/os/Bundle;

    iget-object v0, v1, Lmf7;->i:Luc7;

    const-string v2, "scar-preloader-ready"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v5

    check-cast v5, Lju0;

    invoke-static {v5, v0, v2}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_40
    iget-object v0, v1, Lmf7;->d:Lmq7;

    iget-object v0, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26d

    const-string v0, ""

    :try_start_4e
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_53
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_53} :catch_59

    const-string v6, "request_id"

    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :catch_59
    sget-object v5, Lrd6;->l8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, -0x1

    if-eqz v6, :cond_80

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_80

    const-string v0, "&request_id="

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_82

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_80
    :goto_80
    move-object v6, v0

    goto :goto_85

    :cond_82
    const-string v0, ""

    goto :goto_80

    :goto_85
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v0, Lbj7;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    :goto_98
    move-object v8, v0

    goto/16 :goto_2f0

    :cond_9b
    iget-object v8, v1, Lmf7;->l:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9e
    iget-object v0, v1, Lmf7;->a:Lyx6;

    iget-object v0, v0, Lyx6;->U:Ltx8;

    invoke-virtual {v0}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    iget-object v10, v1, Lmf7;->i:Luc7;

    invoke-virtual {v9, v6, v10}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzb(Ljava/lang/String;Luc7;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_192

    const-string v13, "Failed to decode the adResponse. "

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_c6
    .catchall {:try_start_9e .. :try_end_c6} :catchall_106

    if-nez v0, :cond_192

    :try_start_c8
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v14, "extras"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_192

    const-string v14, "query_info_type"

    const-string v15, ""

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v14, Lrd6;->n8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_109

    sget-object v14, Lrd6;->o8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    goto :goto_11f

    :catchall_106
    move-exception v0

    goto/16 :goto_26b

    :cond_109
    sget-object v14, Lrd6;->m8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, ","

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_11f
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_127
    .catch Lorg/json/JSONException; {:try_start_c8 .. :try_end_127} :catch_192
    .catchall {:try_start_c8 .. :try_end_127} :catchall_106

    if-nez v0, :cond_12a

    goto :goto_192

    :cond_12a
    :try_start_12a
    const-string v0, "&"

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_137

    invoke-virtual {v2, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_138

    :cond_137
    const/4 v0, 0x0

    :goto_138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_13c
    .catchall {:try_start_12a .. :try_end_13c} :catchall_106

    if-eqz v7, :cond_13f

    goto :goto_192

    :cond_13f
    const/16 v7, 0xb

    :try_start_141
    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v14

    const-string v15, "Failed to get key from QueryJSONMap"

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_151
    .catch Ljava/lang/IllegalArgumentException; {:try_start_141 .. :try_end_151} :catch_161
    .catchall {:try_start_141 .. :try_end_151} :catchall_106

    if-eqz v0, :cond_155

    :goto_153
    const/4 v0, 0x0

    goto :goto_179

    :cond_155
    :try_start_155
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "arek"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_160
    .catch Lorg/json/JSONException; {:try_start_155 .. :try_end_160} :catch_163
    .catch Ljava/lang/IllegalArgumentException; {:try_start_155 .. :try_end_160} :catch_161
    .catchall {:try_start_155 .. :try_end_160} :catchall_106

    goto :goto_179

    :catch_161
    move-exception v0

    goto :goto_17e

    :catch_163
    move-exception v0

    :try_start_164
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    const-string v15, "CryptoUtils.getKeyFromQueryJsonMap"

    invoke-virtual {v5, v15, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_153

    :goto_179
    invoke-static {v7, v14, v0, v10}, Lqq7;->a([B[BLjava/lang/String;Luc7;)Ljava/lang/String;

    move-result-object v2
    :try_end_17d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_164 .. :try_end_17d} :catch_161
    .catchall {:try_start_164 .. :try_end_17d} :catchall_106

    goto :goto_192

    :goto_17e
    :try_start_17e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    const-string v7, "PreloadedLoader.decryptAdResponseIfNecessary"

    invoke-virtual {v5, v7, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_192
    :cond_192
    :goto_192
    const-string v5, "Ad grouping: Has render_id, but not base64 encoded: "

    const-string v7, "Ad grouping: Has render_id, but invalid format: "

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a0

    const-string v0, ""
    :try_end_19e
    .catchall {:try_start_17e .. :try_end_19e} :catchall_106

    :goto_19e
    move-object v10, v0

    goto :goto_1b1

    :cond_1a0
    :try_start_1a0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1a5
    .catch Lorg/json/JSONException; {:try_start_1a0 .. :try_end_1a5} :catch_1ae
    .catchall {:try_start_1a0 .. :try_end_1a5} :catchall_106

    :try_start_1a5
    const-string v10, "render_id"

    const-string v13, ""

    invoke-virtual {v0, v10, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19e

    :catch_1ae
    const-string v0, ""

    goto :goto_19e

    :goto_1b1
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20e

    const-string v13, ""
    :try_end_1b9
    .catchall {:try_start_1a5 .. :try_end_1b9} :catchall_106

    :try_start_1b9
    new-instance v0, Ljava/lang/String;

    invoke-static {v10, v12}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v14

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, v14, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1c4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b9 .. :try_end_1c4} :catch_1c6
    .catchall {:try_start_1b9 .. :try_end_1c4} :catchall_106

    move-object v13, v0

    goto :goto_1db

    :catch_1c6
    move-exception v0

    :try_start_1c7
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    const-string v14, "PreloadedLoader.decodeRenderId"

    invoke-virtual {v5, v14, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1db
    new-instance v0, Lm68;

    const/16 v5, 0x3a

    invoke-direct {v0, v5}, Lm68;-><init>(C)V

    invoke-static {v0}, Lx09;->c(Lm68;)Lx09;

    move-result-object v0

    invoke-virtual {v0, v13}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x2

    if-ne v5, v13, :cond_203

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_210

    :cond_203
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_20e
    move v0, v12

    const/4 v5, 0x0

    :goto_210
    if-eqz v5, :cond_21c

    new-instance v7, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v7, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_227

    :cond_21c
    new-instance v7, Landroid/util/Pair;

    const-string v0, ""

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v7, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_227
    iget-object v0, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_257

    if-lez v5, :cond_257

    invoke-virtual {v9, v6, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_251

    new-instance v0, Lbj7;

    const-string v1, "The ad has already been shown."

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    monitor-exit v8

    goto/16 :goto_98

    :cond_251
    invoke-virtual {v9, v6, v0, v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zze(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_25a

    :cond_257
    invoke-virtual {v9, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzc(Ljava/lang/String;)V

    :cond_25a
    monitor-exit v8
    :try_end_25b
    .catchall {:try_start_1c7 .. :try_end_25b} :catchall_106

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26d

    invoke-virtual {v1, v11}, Lmf7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmf7;->a(Ljava/lang/String;Ljava/lang/String;)Lfb8;

    move-result-object v0

    goto/16 :goto_98

    :goto_26b
    :try_start_26b
    monitor-exit v8
    :try_end_26c
    .catchall {:try_start_26b .. :try_end_26c} :catchall_106

    throw v0

    :cond_26d
    iget-object v0, v1, Lmf7;->d:Lmq7;

    iget-object v0, v0, Lmq7;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    if-eqz v0, :cond_2e1

    sget-object v2, Lrd6;->d8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_288

    goto :goto_2c8

    :cond_288
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    const-string v6, ""

    :try_start_28e
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_293
    .catch Lorg/json/JSONException; {:try_start_28e .. :try_end_293} :catch_299

    const-string v2, "request_id"

    invoke-virtual {v7, v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :catch_299
    const-string v2, ""

    :try_start_29b
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2a0
    .catch Lorg/json/JSONException; {:try_start_29b .. :try_end_2a0} :catch_2a6

    const-string v5, "request_id"

    invoke-virtual {v7, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :catch_2a6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2d6

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d6

    iget-object v2, v1, Lmf7;->a:Lyx6;

    iget-object v2, v2, Lyx6;->U:Ltx8;

    invoke-virtual {v2}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzq;->zzc(Ljava/lang/String;)V

    iget-object v2, v1, Lmf7;->i:Luc7;

    iget-object v2, v2, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "request_id"

    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c8
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zza:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzc;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lmf7;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lmf7;->a(Ljava/lang/String;Ljava/lang/String;)Lfb8;

    move-result-object v0

    goto/16 :goto_98

    :cond_2d6
    iget-object v0, v1, Lmf7;->i:Luc7;

    iget-object v0, v0, Luc7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "ridmm"

    const-string v2, "true"

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e1
    new-instance v0, Lbj7;

    const/16 v1, 0xe

    const-string v2, "Mismatch request IDs."

    invoke-direct {v0, v1, v2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    goto/16 :goto_98

    :goto_2f0
    new-instance v2, Lg33;

    sget-object v6, Lzr7;->d:Lmc8;

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lg33;-><init>(Lzr7;Ljava/lang/Object;Ljava/lang/String;Lmq2;Ljava/util/List;Lmq2;)V

    invoke-virtual {v2}, Lg33;->G()Lwr7;

    move-result-object v0

    return-object v0

    :cond_2ff
    iget-object v1, v0, Lv27;->i:Lca4;

    invoke-virtual {v1}, Lca4;->c()Lwr7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv27;->a(Lmq2;)Lwr7;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lmq2;)Lwr7;
    .registers 4

    iget-object v0, p0, Lv27;->c:Lzr7;

    sget-object v1, Lxr7;->e:Lxr7;

    invoke-virtual {v0, p1, v1}, Lzr7;->a(Lmq2;Ljava/lang/Object;)Lg33;

    move-result-object p1

    new-instance v0, Lvd;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lg33;->y(Lqr7;)Lg33;

    move-result-object p1

    iget-object p0, p0, Lv27;->e:Lcj7;

    invoke-virtual {p1, p0}, Lg33;->A(Lvb8;)Lg33;

    move-result-object p0

    sget-object p1, Lrd6;->P6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_40

    sget-object p1, Lrd6;->Q6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lg33;->F(J)Lg33;

    move-result-object p0

    :cond_40
    invoke-virtual {p0}, Lg33;->G()Lwr7;

    move-result-object p0

    return-object p0
.end method
