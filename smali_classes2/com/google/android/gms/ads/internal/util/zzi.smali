.class final synthetic Lcom/google/android/gms/ads/internal/util/zzi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzj;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzi;->a:Lcom/google/android/gms/ads/internal/util/zzj;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzi;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzi;->a:Lcom/google/android/gms/ads/internal/util/zzj;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/zzi;->b:Landroid/content/Context;

    const-string v1, "admob"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    :try_start_f
    sget-object v4, Lrd6;->u1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_38

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v5, "IABTCF_gdprApplies"

    const/4 v7, -0x1

    invoke-interface {p0, v5, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v8, "gad_has_consent_for_cookies"

    invoke-interface {p0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eqz v5, :cond_3a

    if-ne v5, v7, :cond_38

    goto :goto_3a

    :cond_38
    move p0, v6

    goto :goto_3f

    :cond_3a
    :goto_3a
    if-eq p0, v6, :cond_3e

    if-ne p0, v7, :cond_38

    :cond_3e
    move p0, v2

    :goto_3f
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_42
    .catchall {:try_start_f .. :try_end_42} :catchall_200

    :try_start_42
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    move-result-object v1

    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v3, "use_https"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_url_opted_out"

    iget-boolean v7, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v3, "content_url_hashes"

    iget-object v7, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    invoke-interface {v1, v3, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a4

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v3, "gad_has_migrated_idless_default"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_a4

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    if-eqz v1, :cond_a4

    const-string v2, "gad_idless"

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    const-string v2, "gad_has_migrated_idless_default"

    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_a4

    :catchall_a1
    move-exception p0

    goto/16 :goto_1fe

    :cond_a4
    :goto_a4
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v2, "gad_idless"

    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->k:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_opted_out"

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "content_vertical_hashes"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "version_code"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    sget-object p0, Lwe6;->g:Lpe6;

    invoke-virtual {p0}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_f4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p0

    iget-boolean p0, p0, Lqd6;->j:Z

    if-eqz p0, :cond_f4

    new-instance p0, Lbt6;

    const-string v1, ""

    const-wide/16 v2, 0x0

    invoke-direct {p0, v1, v2, v3}, Lbt6;-><init>(Ljava/lang/String;J)V

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lbt6;

    goto :goto_113

    :cond_f4
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_settings_json"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lbt6;

    iget-object v2, v2, Lbt6;->e:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v2, "app_settings_last_update_ms"

    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lbt6;

    iget-wide v3, v3, Lbt6;->f:J

    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    new-instance v3, Lbt6;

    invoke-direct {v3, p0, v1, v2}, Lbt6;-><init>(Ljava/lang/String;J)V

    iput-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lbt6;

    :goto_113
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_last_background_time_ms"

    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "request_in_session_count"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "first_ad_req_time_ms"

    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "never_pool_slots"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "display_cutout"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "app_measurement_npa"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "sd_app_measure_npa_ts"

    iget-wide v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    invoke-interface {p0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_info"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_device"

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "linked_ad_unit"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "inspector_ui_storage"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "IABTCF_TCString"

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "gad_has_consent_for_cookies"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "is_install_referrer_reported"

    iget-boolean v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->E:Z

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "total_inflight_ad_limit"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->F:I

    iget-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v1, "default_queue_capacity"

    iget v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->G:I

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    iput p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->G:I
    :try_end_1df
    .catchall {:try_start_42 .. :try_end_1df} :catchall_a1

    :try_start_1df
    new-instance p0, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    const-string v2, "native_advanced_settings"

    const-string v3, "{}"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p0, v0, Lcom/google/android/gms/ads/internal/util/zzj;->t:Lorg/json/JSONObject;
    :try_end_1f0
    .catch Lorg/json/JSONException; {:try_start_1df .. :try_end_1f0} :catch_1f1
    .catchall {:try_start_1df .. :try_end_1f0} :catchall_a1

    goto :goto_1f9

    :catch_1f1
    move-exception p0

    :try_start_1f2
    const-string v1, "Could not convert native advanced settings to json object"

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1f9
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->b()V

    monitor-exit v5

    goto :goto_20f

    :goto_1fe
    monitor-exit v5
    :try_end_1ff
    .catchall {:try_start_1f2 .. :try_end_1ff} :catchall_a1

    :try_start_1ff
    throw p0
    :try_end_200
    .catchall {:try_start_1ff .. :try_end_200} :catchall_200

    :catchall_200
    move-exception p0

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_20f
    return-void
.end method
