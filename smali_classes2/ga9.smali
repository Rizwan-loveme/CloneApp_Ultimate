.class public final Lga9;
.super Ljava/lang/Object;


# static fields
.field public static final A:Ln19;

.field public static final B:Ln19;

.field public static final C:Ln19;

.field public static final D:Ln19;

.field public static final E:Ln19;

.field public static final F:Ln19;

.field public static final G:Ln19;

.field public static final H:Ln19;

.field public static final I:Ln19;

.field public static final J:Ln19;

.field public static final K:Ln19;

.field public static final L:Ln19;

.field public static final M:Ln19;

.field public static final N:Ln19;

.field public static final O:Ln19;

.field public static final P:Ln19;

.field public static final Q:Ln19;

.field public static final R:Ln19;

.field public static final S:Ln19;

.field public static final T:Ln19;

.field public static final U:Ln19;

.field public static final V:Ln19;

.field public static final W:Ln19;

.field public static final X:Ln19;

.field public static final Y:Ln19;

.field public static final Z:Ln19;

.field public static final a:Ln19;

.field public static final a0:Ln19;

.field public static final b:Ln19;

.field public static final b0:Ln19;

.field public static final c:Ln19;

.field public static final c0:Ln19;

.field public static final d:Ln19;

.field public static final d0:Ln19;

.field public static final e:Ln19;

.field public static final e0:Ln19;

.field public static final f:Ln19;

.field public static final f0:Ln19;

.field public static final g:Ln19;

.field public static final g0:Ln19;

.field public static final h:Ln19;

.field public static final h0:Ln19;

.field public static final i:Ln19;

.field public static final i0:Ln19;

.field public static final j:Ln19;

.field public static final j0:Ln19;

.field public static final k:Ln19;

.field public static final k0:Ln19;

.field public static final l:Ln19;

.field public static final l0:Ln19;

.field public static final m:Ln19;

.field public static final m0:Ln19;

.field public static final n:Ln19;

.field public static final n0:Ln19;

.field public static final o:Ln19;

.field public static final o0:Ln19;

.field public static final p:Ln19;

.field public static final p0:Ln19;

.field public static final q:Ln19;

.field public static final q0:Ln19;

.field public static final r:Ln19;

.field public static final r0:Ln19;

.field public static final s:Ln19;

.field public static final s0:Ln19;

.field public static final t:Ln19;

.field public static final t0:Ln19;

.field public static final u:Ln19;

.field public static final u0:Ln19;

.field public static final v:Ln19;

.field public static final v0:Ln19;

.field public static final w:Ln19;

.field public static final w0:Ln19;

.field public static final x:Ln19;

.field public static final y:Ln19;

.field public static final z:Ln19;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    invoke-static {}, Ll19;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lbu;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, Lbu;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.ad_id_cache_time"

    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v3, v4, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->a:Ln19;

    const-string v0, "measurement.app_uninstalled_additional_ad_id_cache_time"

    const-wide/32 v5, 0x36ee80

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->b:Ln19;

    const-string v0, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->c:Ln19;

    const-string v0, "measurement.max_bundles_per_iteration"

    const-wide/16 v7, 0x64

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->d:Ln19;

    const-string v0, "measurement.gbraid_campaign.campaign_params_triggering_info_update"

    const-string v9, "gclid,gbraid,gad_campaignid"

    invoke-virtual {v1, v0, v9}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->e:Ln19;

    const-string v0, "measurement.config.cache_time"

    const-wide/32 v9, 0x5265c00

    invoke-virtual {v1, v9, v10, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->f:Ln19;

    const-string v0, "measurement.log_tag"

    const-string v11, "FA"

    invoke-virtual {v1, v0, v11}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    const-string v0, "measurement.config.url_authority"

    const-string v11, "app-measurement.com"

    invoke-virtual {v1, v0, v11}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->g:Ln19;

    const-string v0, "measurement.config.url_scheme"

    const-string v11, "https"

    invoke-virtual {v1, v0, v11}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->h:Ln19;

    const-string v0, "measurement.upload.debug_upload_interval"

    const-wide/16 v12, 0x3e8

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->i:Ln19;

    const-string v0, "measurement.config.default_flag_values"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    const-string v0, "measurement.session.engagement_interval"

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->j:Ln19;

    const-string v0, "measurement.rb.attribution.event_params"

    const-string v14, "value|currency"

    invoke-virtual {v1, v0, v14}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->k:Ln19;

    const-string v0, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v14, "_f,_v,_cmp"

    invoke-virtual {v1, v0, v14}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->l:Ln19;

    const-string v0, "measurement.upload.google_signal_max_queue_time"

    const-wide/32 v14, 0x93b48

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->m:Ln19;

    const-string v0, "measurement.sgtm.google_signal.url"

    const-string v14, "https://app-measurement.com/s/d"

    invoke-virtual {v1, v0, v14}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->n:Ln19;

    const-string v0, "measurement.id.upload.max_conversions_per_day"

    const-wide/16 v14, 0x0

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    const-string v0, "measurement.lifetimevalue.max_currency_tracked"

    const-wide/16 v7, 0x4

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->o:Ln19;

    const-string v0, "measurement.dma_consent.max_daily_dcu_realtime_events"

    const-wide/16 v7, 0x1

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->p:Ln19;

    const-string v0, "measurement.upload.max_event_parameter_value_length"

    const-wide/16 v7, 0x1f4

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->q:Ln19;

    const-string v0, "measurement.store.max_stored_events_per_app"

    const-wide/32 v5, 0x186a0

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->r:Ln19;

    const-string v0, "measurement.experiment.max_ids"

    const-wide/16 v5, 0x32

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->s:Ln19;

    const-string v0, "measurement.audience.filter_result_max_count"

    const-wide/16 v5, 0xc8

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->t:Ln19;

    const-string v0, "measurement.upload.max_item_scoped_custom_parameters"

    const-wide/16 v5, 0x1b

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->u:Ln19;

    const-string v0, "measurement.rb.max_trigger_registrations_per_day"

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->v:Ln19;

    const-string v0, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->w:Ln19;

    const-string v0, "measurement.rb.attribution.client.min_ad_services_version"

    const-wide/16 v5, 0x7

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->x:Ln19;

    const-string v0, "measurement.alarm_manager.minimum_interval"

    const-wide/32 v5, 0xea60

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->y:Ln19;

    const-string v0, "measurement.upload.minimum_delay"

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->z:Ln19;

    const-string v0, "measurement.monitoring.sample_period_millis"

    invoke-virtual {v1, v9, v10, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->A:Ln19;

    const-string v0, "measurement.rb.attribution.notify_app_delay_millis"

    const-wide/16 v5, 0xbb8

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->B:Ln19;

    const-string v0, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-virtual {v1, v0, v2}, Lbu;->u(Ljava/lang/String;Z)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->C:Ln19;

    const-string v0, "measurement.rb.attribution.app_allowlist"

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->D:Ln19;

    const-string v0, "measurement.upload.realtime_upload_interval"

    invoke-virtual {v1, v3, v4, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->E:Ln19;

    const-string v0, "measurement.upload.refresh_blacklisted_config_interval"

    const-wide/32 v3, 0x240c8400

    invoke-virtual {v1, v3, v4, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->F:Ln19;

    const-string v0, "measurement.config.cache_time.service"

    const-wide/32 v5, 0x36ee80

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    const-string v0, "measurement.service_client.idle_disconnect_millis"

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->G:Ln19;

    const-string v0, "measurement.log_tag.service"

    const-string v14, "FA-SVC"

    invoke-virtual {v1, v0, v14}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    const-string v0, "measurement.service_client.reconnect_millis"

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->H:Ln19;

    const-string v0, "measurement.sgtm.app_allowlist"

    const-string v14, "*"

    invoke-virtual {v1, v0, v14}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    const-string v0, "measurement.sgtm.batch.long_queuing_threshold"

    const-wide/32 v14, 0x3a980

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->I:Ln19;

    const-string v0, "measurement.sgtm.batch.retry_interval"

    const-wide/32 v14, 0x1b7740

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->J:Ln19;

    const-string v0, "measurement.sgtm.batch.retry_max_count"

    const-wide/16 v14, 0xa

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->K:Ln19;

    const-string v0, "measurement.sgtm.batch.retry_max_wait"

    const-wide/32 v14, 0x1499700

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->L:Ln19;

    const-string v0, "measurement.sgtm.service_upload_apps_list"

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->M:Ln19;

    const-string v0, "measurement.sgtm.upload.backoff_http_codes"

    const-string v7, "404,429,503,504"

    invoke-virtual {v1, v0, v7}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->N:Ln19;

    const-string v0, "measurement.sgtm.upload.batches_retrieval_limit"

    const-wide/16 v7, 0x5

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->O:Ln19;

    const-string v0, "measurement.sgtm.upload.max_queued_batches"

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->P:Ln19;

    const-string v0, "measurement.sgtm.upload.min_delay_after_background"

    const-wide/32 v7, 0x927c0

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->Q:Ln19;

    const-string v0, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->R:Ln19;

    const-string v0, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->S:Ln19;

    const-string v0, "measurement.sgtm.upload.retry_interval"

    invoke-virtual {v1, v7, v8, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->T:Ln19;

    const-string v0, "measurement.sgtm.upload.retry_max_wait"

    invoke-virtual {v1, v14, v15, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->U:Ln19;

    const-string v0, "measurement.upload.stale_data_deletion_interval"

    invoke-virtual {v1, v9, v10, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->V:Ln19;

    const-string v0, "measurement.rb.attribution.max_retry_delay_seconds"

    const-wide/16 v5, 0x10

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->W:Ln19;

    const-string v0, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    const-wide/16 v5, 0x5a

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->X:Ln19;

    const-string v0, "measurement.rb.attribution.uri_authority"

    const-string v5, "google-analytics.com"

    invoke-virtual {v1, v0, v5}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->Y:Ln19;

    const-string v0, "measurement.rb.attribution.max_queue_time"

    const-wide/32 v5, 0x337f9800

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->Z:Ln19;

    const-string v0, "measurement.rb.attribution.uri_path"

    const-string v5, "privacy-sandbox/register-app-conversion"

    invoke-virtual {v1, v0, v5}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->a0:Ln19;

    const-string v0, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->b0:Ln19;

    const-string v0, "measurement.rb.attribution.uri_scheme"

    invoke-virtual {v1, v0, v11}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->c0:Ln19;

    const-string v0, "measurement.sdk.attribution.cache.ttl"

    invoke-virtual {v1, v3, v4, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->d0:Ln19;

    const-string v0, "measurement.redaction.app_instance_id.ttl"

    const-wide/32 v2, 0x6ddd00

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->e0:Ln19;

    const-string v0, "measurement.upload.backoff_period"

    const-wide/32 v2, 0x2932e00

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->f0:Ln19;

    const-string v0, "measurement.upload.initial_upload_delay_time"

    const-wide/16 v2, 0x3a98

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->g0:Ln19;

    const-string v0, "measurement.upload.interval"

    const-wide/32 v5, 0x36ee80

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->h0:Ln19;

    const-string v0, "measurement.upload.max_bundle_size"

    const-wide/32 v2, 0x10000

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->i0:Ln19;

    const-string v0, "measurement.upload.max_bundles"

    const-wide/16 v4, 0x64

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->j0:Ln19;

    const-string v0, "measurement.upload.max_conversions_per_day"

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->k0:Ln19;

    const-string v0, "measurement.upload.max_error_events_per_day"

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->l0:Ln19;

    const-string v0, "measurement.upload.max_events_per_bundle"

    invoke-virtual {v1, v12, v13, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->m0:Ln19;

    const-string v0, "measurement.upload.max_events_per_day"

    const-wide/32 v4, 0x186a0

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->n0:Ln19;

    const-string v0, "measurement.upload.max_public_events_per_day"

    const-wide/32 v4, 0xc350

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->o0:Ln19;

    const-string v0, "measurement.upload.max_queue_time"

    const-wide/32 v4, 0x1ee62800

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->p0:Ln19;

    const-string v0, "measurement.upload.max_realtime_events_per_day"

    const-wide/16 v4, 0xa

    invoke-virtual {v1, v4, v5, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->q0:Ln19;

    const-string v0, "measurement.upload.max_batch_size"

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->r0:Ln19;

    const-string v0, "measurement.upload.retry_count"

    const-wide/16 v2, 0x6

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->s0:Ln19;

    const-string v0, "measurement.upload.retry_time"

    const-wide/32 v2, 0x1b7740

    invoke-virtual {v1, v2, v3, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->t0:Ln19;

    const-string v0, "measurement.upload.url"

    const-string v2, "https://app-measurement.com/a"

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->u0:Ln19;

    const-string v0, "measurement.upload.window_interval"

    const-wide/32 v5, 0x36ee80

    invoke-virtual {v1, v5, v6, v0}, Lbu;->s(JLjava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->v0:Ln19;

    const-string v0, "measurement.rb.attribution.user_properties"

    const-string v2, "_npa,npa|_fot,fot"

    invoke-virtual {v1, v0, v2}, Lbu;->v(Ljava/lang/String;Ljava/lang/String;)Ln19;

    move-result-object v0

    sput-object v0, Lga9;->w0:Ln19;

    return-void
.end method
