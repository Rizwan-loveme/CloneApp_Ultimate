.class public abstract Lqv7;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lav7;

.field public static final A0:Lav7;

.field public static final B:Lav7;

.field public static final B0:Lav7;

.field public static final C:Lav7;

.field public static final C0:Lav7;

.field public static final D:Lav7;

.field public static final D0:Lav7;

.field public static final E:Lav7;

.field public static final E0:Lav7;

.field public static final F:Lav7;

.field public static final F0:Lav7;

.field public static final G:Lav7;

.field public static final G0:Lav7;

.field public static final H:Lav7;

.field public static final H0:Lav7;

.field public static final I:Lav7;

.field public static final I0:Lav7;

.field public static final J:Lav7;

.field public static final J0:Lav7;

.field public static final K:Lav7;

.field public static final K0:Lav7;

.field public static final L:Lav7;

.field public static final L0:Lav7;

.field public static final M:Lav7;

.field public static final M0:Lav7;

.field public static final N:Lav7;

.field public static final N0:Lav7;

.field public static final O:Lav7;

.field public static final O0:Lav7;

.field public static final P:Lav7;

.field public static final P0:Lav7;

.field public static final Q:Lav7;

.field public static final Q0:Lav7;

.field public static final R:Lav7;

.field public static final R0:Lav7;

.field public static final S:Lav7;

.field public static final S0:Lav7;

.field public static final T:Lav7;

.field public static final T0:Lav7;

.field public static final U:Lav7;

.field public static final U0:Lav7;

.field public static final V:Lav7;

.field public static final V0:Lav7;

.field public static final W:Lav7;

.field public static final W0:Lav7;

.field public static final X:Lav7;

.field public static final X0:Lav7;

.field public static final Y:Lav7;

.field public static final Y0:Lav7;

.field public static final Z:Lav7;

.field public static final Z0:Lav7;

.field public static final a:Ljava/util/List;

.field public static final a0:Lav7;

.field public static final a1:Lav7;

.field public static final b:Lav7;

.field public static final b0:Lav7;

.field public static final b1:Lav7;

.field public static final c:Lav7;

.field public static final c0:Lav7;

.field public static final c1:Lav7;

.field public static final d:Lav7;

.field public static final d0:Lav7;

.field public static final d1:Lav7;

.field public static final e:Lav7;

.field public static final e0:Lav7;

.field public static final e1:Lav7;

.field public static final f:Lav7;

.field public static final f0:Lav7;

.field public static final f1:Lav7;

.field public static final g:Lav7;

.field public static final g0:Lav7;

.field public static final g1:Lav7;

.field public static final h:Lav7;

.field public static final h0:Lav7;

.field public static final h1:Lav7;

.field public static final i:Lav7;

.field public static final i0:Lav7;

.field public static final i1:Lav7;

.field public static final j:Lav7;

.field public static final j0:Lav7;

.field public static final j1:Lav7;

.field public static final k:Lav7;

.field public static final k0:Lav7;

.field public static final k1:Lav7;

.field public static final l:Lav7;

.field public static final l0:Lav7;

.field public static final m:Lav7;

.field public static final m0:Lav7;

.field public static final n:Lav7;

.field public static final n0:Lav7;

.field public static final o:Lav7;

.field public static final o0:Lav7;

.field public static final p:Lav7;

.field public static final p0:Lav7;

.field public static final q:Lav7;

.field public static final q0:Lav7;

.field public static final r:Lav7;

.field public static final r0:Lav7;

.field public static final s:Lav7;

.field public static final s0:Lav7;

.field public static final t:Lav7;

.field public static final t0:Lav7;

.field public static final u:Lav7;

.field public static final u0:Lav7;

.field public static final v:Lav7;

.field public static final v0:Lav7;

.field public static final w:Lav7;

.field public static final w0:Lav7;

.field public static final x:Lav7;

.field public static final x0:Lav7;

.field public static final y:Lav7;

.field public static final y0:Lav7;

.field public static final z:Lav7;

.field public static final z0:Lav7;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqv7;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lnm7;->e:Lnm7;

    const-string v2, "measurement.ad_id_cache_time"

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->b:Lav7;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lqc4;->c:Lqc4;

    const-string v4, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v4, v1, v2, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->c:Lav7;

    const-wide/32 v4, 0x5265c00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v4, Ly74;->p:Ly74;

    const-string v5, "measurement.monitoring.sample_period_millis"

    invoke-static {v5, v2, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v4

    sput-object v4, Lqv7;->d:Lav7;

    sget-object v4, Lwe4;->k:Lwe4;

    const-string v5, "measurement.config.cache_time"

    invoke-static {v5, v2, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v4

    sput-object v4, Lqv7;->e:Lav7;

    sget-object v4, Ljy6;->e:Ljy6;

    const-string v5, "measurement.config.url_scheme"

    const-string v6, "https"

    invoke-static {v5, v6, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v4

    sput-object v4, Lqv7;->f:Lav7;

    sget-object v4, Lny6;->o:Lny6;

    const-string v5, "measurement.config.url_authority"

    const-string v7, "app-measurement.com"

    invoke-static {v5, v7, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v4

    sput-object v4, Lqv7;->g:Lav7;

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lcz6;->v:Lcz6;

    const-string v7, "measurement.upload.max_bundles"

    invoke-static {v7, v4, v5, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v5

    sput-object v5, Lqv7;->h:Lav7;

    const/high16 v5, 0x10000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lwy6;->y:Lwy6;

    const-string v8, "measurement.upload.max_batch_size"

    invoke-static {v8, v5, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->i:Lav7;

    sget-object v7, Lwy6;->A:Lwy6;

    const-string v8, "measurement.upload.max_bundle_size"

    invoke-static {v8, v5, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v5

    sput-object v5, Lqv7;->j:Lav7;

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lrm7;->c:Lrm7;

    const-string v8, "measurement.upload.max_events_per_bundle"

    invoke-static {v8, v5, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->k:Lav7;

    const v7, 0x186a0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfm7;->f:Lfm7;

    const-string v9, "measurement.upload.max_events_per_day"

    invoke-static {v9, v7, v8, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->l:Lav7;

    sget-object v8, Ly74;->l:Ly74;

    const-string v9, "measurement.upload.max_error_events_per_day"

    invoke-static {v9, v5, v8, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->m:Lav7;

    const v8, 0xc350

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lqc4;->f:Lqc4;

    const-string v10, "measurement.upload.max_public_events_per_day"

    invoke-static {v10, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->n:Lav7;

    const/16 v8, 0x2710

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lte4;->g:Lte4;

    const-string v10, "measurement.upload.max_conversions_per_day"

    invoke-static {v10, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->o:Lav7;

    const/16 v8, 0xa

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lwe4;->h:Lwe4;

    const-string v10, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v10, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v9

    sput-object v9, Lqv7;->p:Lav7;

    sget-object v9, Ly74;->m:Ly74;

    const-string v10, "measurement.store.max_stored_events_per_app"

    invoke-static {v10, v7, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->q:Lav7;

    sget-object v7, Lte4;->h:Lte4;

    const-string v9, "measurement.upload.url"

    const-string v10, "https://app-measurement.com/a"

    invoke-static {v9, v10, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->r:Lav7;

    sget-object v7, Ly74;->n:Ly74;

    const-string v9, "measurement.sgtm.google_signal.url"

    const-string v10, "https://app-measurement.com/s/d"

    invoke-static {v9, v10, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->s:Lav7;

    sget-object v7, Lte4;->i:Lte4;

    const-string v9, "measurement.sgtm.service_upload_apps_list"

    const-string v10, ""

    invoke-static {v9, v10, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->t:Lav7;

    sget-object v7, Ly74;->o:Ly74;

    const-string v9, "measurement.sgtm.upload.backoff_http_codes"

    const-string v11, "404,429,503,504"

    invoke-static {v9, v11, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->u:Lav7;

    const-wide/32 v11, 0x927c0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v9, Lte4;->j:Lte4;

    const-string v11, "measurement.sgtm.upload.retry_interval"

    invoke-static {v11, v7, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v9

    sput-object v9, Lqv7;->v:Lav7;

    const-wide/32 v11, 0x1499700

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, Lqc4;->h:Lqc4;

    const-string v12, "measurement.sgtm.upload.retry_max_wait"

    invoke-static {v12, v9, v11, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v11

    sput-object v11, Lqv7;->w:Lav7;

    const-wide/32 v11, 0x1b7740

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    sget-object v12, Lte4;->k:Lte4;

    const-string v13, "measurement.sgtm.batch.retry_interval"

    invoke-static {v13, v11, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v12

    sput-object v12, Lqv7;->x:Lav7;

    sget-object v12, Ly74;->q:Ly74;

    const-string v13, "measurement.sgtm.batch.retry_max_wait"

    invoke-static {v13, v9, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v9

    sput-object v9, Lqv7;->y:Lav7;

    sget-object v9, Lqc4;->i:Lqc4;

    const-string v12, "measurement.sgtm.batch.retry_max_count"

    invoke-static {v12, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->z:Lav7;

    const/16 v8, 0x1388

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lwe4;->i:Lwe4;

    const-string v12, "measurement.sgtm.upload.max_queued_batches"

    invoke-static {v12, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->A:Lav7;

    const/4 v8, 0x5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ly74;->r:Ly74;

    const-string v12, "measurement.sgtm.upload.batches_retrieval_limit"

    invoke-static {v12, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->B:Lav7;

    const-wide/16 v8, 0x1388

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lwe4;->j:Lwe4;

    const-string v12, "measurement.sgtm.upload.min_delay_after_startup"

    invoke-static {v12, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v9

    sput-object v9, Lqv7;->C:Lav7;

    const-wide/16 v12, 0x3e8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sget-object v12, Ly74;->s:Ly74;

    const-string v13, "measurement.sgtm.upload.min_delay_after_broadcast"

    invoke-static {v13, v9, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v12

    sput-object v12, Lqv7;->D:Lav7;

    sget-object v12, Lqc4;->k:Lqc4;

    const-string v13, "measurement.sgtm.upload.min_delay_after_background"

    invoke-static {v13, v7, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->E:Lav7;

    const-wide/32 v12, 0xdbba00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Lte4;->m:Lte4;

    const-string v13, "measurement.sgtm.batch.long_queuing_threshold"

    invoke-static {v13, v7, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->F:Lav7;

    const-wide/32 v12, 0x2932e00

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    sget-object v12, Ljy6;->b:Ljy6;

    const-string v13, "measurement.upload.backoff_period"

    invoke-static {v13, v7, v12, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->G:Lav7;

    sget-object v7, Lwy6;->b:Lwy6;

    const-string v12, "measurement.upload.window_interval"

    invoke-static {v12, v1, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    sget-object v7, Lcz6;->b:Lcz6;

    const-string v12, "measurement.upload.interval"

    invoke-static {v12, v1, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v7

    sput-object v7, Lqv7;->H:Lav7;

    sget-object v7, Ljy6;->c:Ljy6;

    const-string v12, "measurement.upload.realtime_upload_interval"

    invoke-static {v12, v0, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->I:Lav7;

    sget-object v0, Lny6;->b:Lny6;

    const-string v7, "measurement.upload.debug_upload_interval"

    invoke-static {v7, v9, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->J:Lav7;

    const-wide/16 v12, 0x1f4

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lwy6;->c:Lwy6;

    const-string v12, "measurement.upload.minimum_delay"

    invoke-static {v12, v0, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->K:Lav7;

    const-wide/32 v12, 0xea60

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v7, Lcz6;->c:Lcz6;

    const-string v12, "measurement.alarm_manager.minimum_interval"

    invoke-static {v12, v0, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->L:Lav7;

    sget-object v0, Ljy6;->d:Ljy6;

    const-string v7, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v7, v2, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->M:Lav7;

    const-wide/32 v12, 0x240c8400

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lny6;->c:Lny6;

    const-string v7, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v7, v0, v2, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->N:Lav7;

    const-wide/16 v12, 0x3a98

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Lcz6;->d:Lcz6;

    const-string v12, "measurement.upload.initial_upload_delay_time"

    invoke-static {v12, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->O:Lav7;

    sget-object v2, Lny6;->d:Lny6;

    const-string v7, "measurement.upload.retry_time"

    invoke-static {v7, v11, v2, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->P:Lav7;

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lwy6;->d:Lwy6;

    const-string v11, "measurement.upload.retry_count"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->Q:Lav7;

    const-wide/32 v11, 0x1ee62800

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Ljy6;->f:Ljy6;

    const-string v11, "measurement.upload.max_queue_time"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->R:Lav7;

    const-wide/32 v11, 0x493e0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v7, Ljy6;->g:Ljy6;

    const-string v11, "measurement.upload.google_signal_max_queue_time"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->S:Lav7;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lny6;->h:Lny6;

    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->T:Lav7;

    const/16 v2, 0xc8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lwy6;->k:Lwy6;

    const-string v11, "measurement.audience.filter_result_max_count"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->U:Lav7;

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v7, 0x0

    invoke-static {v2, v4, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->V:Lav7;

    const/16 v2, 0x7d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v11, "measurement.upload.max_event_name_cardinality"

    invoke-static {v11, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->W:Lav7;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v4, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->X:Lav7;

    sget-object v2, Ljy6;->m:Ljy6;

    const-string v11, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v11, v8, v2, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->Y:Lav7;

    sget-object v2, Lwy6;->l:Lwy6;

    const-string v8, "measurement.service_client.reconnect_millis"

    invoke-static {v8, v9, v2, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v2

    sput-object v2, Lqv7;->Z:Lav7;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lcz6;->n:Lcz6;

    const-string v9, "measurement.test.boolean_flag"

    invoke-static {v9, v2, v8, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->a0:Lav7;

    sget-object v8, Ljy6;->o:Ljy6;

    const-string v9, "measurement.test.string_flag"

    const-string v11, "---"

    invoke-static {v9, v11, v8, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->b0:Lav7;

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v9, Lcz6;->r:Lcz6;

    const-string v11, "measurement.test.long_flag"

    invoke-static {v11, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v9

    sput-object v9, Lqv7;->c0:Lav7;

    sget-object v9, Lny6;->r:Lny6;

    const-string v11, "measurement.test.cached_long_flag"

    const/4 v12, 0x1

    invoke-static {v11, v8, v9, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    const/4 v8, -0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lwy6;->s:Lwy6;

    const-string v11, "measurement.test.int_flag"

    invoke-static {v11, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->d0:Lav7;

    const-wide/high16 v8, -0x3ff8000000000000L    # -3.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v9, Lcz6;->t:Lcz6;

    const-string v11, "measurement.test.double_flag"

    invoke-static {v11, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->e0:Lav7;

    const/16 v8, 0x32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Ljy6;->u:Ljy6;

    const-string v11, "measurement.experiment.max_ids"

    invoke-static {v11, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->f0:Lav7;

    const/16 v8, 0x1b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lny6;->s:Lny6;

    const-string v11, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v11, v8, v9, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->g0:Lav7;

    const/16 v8, 0x1f4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lwy6;->t:Lwy6;

    const-string v11, "measurement.upload.max_event_parameter_value_length"

    invoke-static {v11, v8, v9, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v8

    sput-object v8, Lqv7;->h0:Lav7;

    sget-object v8, Lcz6;->u:Lcz6;

    const-string v9, "measurement.max_bundles_per_iteration"

    invoke-static {v9, v4, v8, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v4

    sput-object v4, Lqv7;->i0:Lav7;

    sget-object v4, Ljy6;->v:Ljy6;

    const-string v8, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v8, v0, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->j0:Lav7;

    const-wide/32 v8, 0x6ddd00

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v4, Lwy6;->u:Lwy6;

    const-string v8, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v8, v0, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->k0:Lav7;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lny6;->t:Lny6;

    const-string v8, "measurement.rb.attribution.client.min_ad_services_version"

    invoke-static {v8, v0, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->l0:Lav7;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lwy6;->v:Lwy6;

    const-string v8, "measurement.dma_consent.max_daily_dcu_realtime_events"

    invoke-static {v8, v0, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->m0:Lav7;

    sget-object v0, Lcz6;->w:Lcz6;

    const-string v4, "measurement.rb.attribution.uri_scheme"

    invoke-static {v4, v6, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->n0:Lav7;

    sget-object v0, Ljy6;->w:Ljy6;

    const-string v4, "measurement.rb.attribution.uri_authority"

    const-string v6, "google-analytics.com"

    invoke-static {v4, v6, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->o0:Lav7;

    sget-object v0, Lwy6;->w:Lwy6;

    const-string v4, "measurement.rb.attribution.uri_path"

    const-string v6, "privacy-sandbox/register-app-conversion"

    invoke-static {v4, v6, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->p0:Lav7;

    sget-object v0, Lcz6;->x:Lcz6;

    const-string v4, "measurement.session.engagement_interval"

    invoke-static {v4, v1, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->q0:Lav7;

    sget-object v0, Ljy6;->x:Ljy6;

    const-string v1, "measurement.rb.attribution.app_allowlist"

    invoke-static {v1, v10, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->r0:Lav7;

    sget-object v0, Lcz6;->y:Lcz6;

    const-string v1, "measurement.rb.attribution.user_properties"

    const-string v4, "_npa,npa|_fot,fot"

    invoke-static {v1, v4, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->s0:Lav7;

    sget-object v0, Ljy6;->y:Ljy6;

    const-string v1, "measurement.rb.attribution.event_params"

    const-string v4, "value|currency"

    invoke-static {v1, v4, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->t0:Lav7;

    sget-object v0, Lny6;->v:Lny6;

    const-string v1, "measurement.rb.attribution.query_parameters_to_remove"

    invoke-static {v1, v10, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->u0:Lav7;

    const-wide/32 v0, 0x337f9800

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcz6;->z:Lcz6;

    const-string v4, "measurement.rb.attribution.max_queue_time"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->v0:Lav7;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcz6;->A:Lcz6;

    const-string v4, "measurement.rb.attribution.max_retry_delay_seconds"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->w0:Lav7;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ljy6;->A:Ljy6;

    const-string v4, "measurement.rb.attribution.client.min_time_after_boot_seconds"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->x0:Lav7;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lny6;->x:Lny6;

    const-string v4, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    sget-object v0, Lcz6;->B:Lcz6;

    const-string v1, "measurement.rb.max_trigger_registrations_per_day"

    invoke-static {v1, v5, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->y0:Lav7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v1, Ljy6;->B:Ljy6;

    const-string v4, "measurement.config.bundle_for_all_apps_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->z0:Lav7;

    sget-object v1, Lny6;->y:Lny6;

    const-string v4, "measurement.config.notify_trigger_uris_on_backgrounded"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->A0:Lav7;

    const/16 v1, 0xbb8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lwy6;->z:Lwy6;

    const-string v5, "measurement.rb.attribution.notify_app_delay_millis"

    invoke-static {v5, v1, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->B0:Lav7;

    const-string v1, "measurement.quality.checksum"

    invoke-static {v1, v2, v7, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->C0:Lav7;

    sget-object v1, Lcz6;->C:Lcz6;

    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->D0:Lav7;

    sget-object v1, Ljy6;->C:Ljy6;

    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->E0:Lav7;

    sget-object v1, Lcz6;->D:Lcz6;

    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v4, v2, v1, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->F0:Lav7;

    sget-object v1, Ljy6;->D:Ljy6;

    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->G0:Lav7;

    sget-object v1, Lny6;->A:Lny6;

    const-string v4, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->H0:Lav7;

    sget-object v1, Lwy6;->B:Lwy6;

    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->I0:Lav7;

    const v1, 0x31b50

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lcz6;->E:Lcz6;

    const-string v5, "measurement.service.storage_consent_support_version"

    invoke-static {v5, v1, v4, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->J0:Lav7;

    sget-object v1, Lfm7;->b:Lfm7;

    const-string v4, "measurement.service.store_null_safelist"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->K0:Lav7;

    sget-object v1, Lrm7;->b:Lrm7;

    const-string v4, "measurement.service.store_safelist"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->L0:Lav7;

    sget-object v1, Lfm7;->c:Lfm7;

    const-string v4, "measurement.session_stitching_token_enabled"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->M0:Lav7;

    sget-object v1, Lnm7;->b:Lnm7;

    const-string v4, "measurement.sgtm.client.upload_on_backgrounded.dev"

    invoke-static {v4, v2, v1, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->N0:Lav7;

    sget-object v1, Lrm7;->g:Lrm7;

    const-string v4, "measurement.gmscore_client_telemetry"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->O0:Lav7;

    sget-object v1, Lpm7;->b:Lpm7;

    const-string v4, "measurement.rb.attribution.service"

    invoke-static {v4, v0, v1, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->P0:Lav7;

    sget-object v1, Lfm7;->d:Lfm7;

    const-string v4, "measurement.rb.attribution.client2"

    invoke-static {v4, v0, v1, v12}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->Q0:Lav7;

    sget-object v1, Lnm7;->c:Lnm7;

    const-string v4, "measurement.rb.attribution.uuid_generation"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->R0:Lav7;

    sget-object v1, Lpm7;->c:Lpm7;

    const-string v4, "measurement.rb.attribution.enable_trigger_redaction"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->S0:Lav7;

    sget-object v1, Lrm7;->d:Lrm7;

    const-string v4, "measurement.rb.attribution.followup1.service"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    sget-object v1, Lpm7;->d:Lpm7;

    const-string v4, "measurement.rb.attribution.retry_disposition"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->T0:Lav7;

    sget-object v1, Lnm7;->f:Lnm7;

    const-string v4, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->U0:Lav7;

    sget-object v1, Lrm7;->e:Lrm7;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->V0:Lav7;

    sget-object v1, Lfm7;->e:Lfm7;

    const-string v4, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->W0:Lav7;

    sget-object v1, Lnm7;->d:Lnm7;

    const-string v4, "measurement.service.ad_impression.convert_value_to_double"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->X0:Lav7;

    sget-object v1, Lpm7;->e:Lpm7;

    const-string v4, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    sget-object v1, Lrm7;->f:Lrm7;

    const-string v4, "measurement.remove_conflicting_first_party_apis.dev"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    sget-object v1, Lte4;->d:Lte4;

    const-string v4, "measurement.rb.attribution.service.trigger_uris_high_priority"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->Y0:Lav7;

    sget-object v1, Ly74;->j:Ly74;

    const-string v4, "measurement.tcf.consent_fix"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->Z0:Lav7;

    sget-object v1, Lqc4;->d:Lqc4;

    const-string v4, "measurement.experiment.enable_phenotype_experiment_reporting"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->a1:Lav7;

    sget-object v1, Lte4;->c:Lte4;

    const-string v4, "measurement.set_default_event_parameters.fix_service_request_ordering"

    invoke-static {v4, v2, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->b1:Lav7;

    sget-object v1, Lte4;->b:Lte4;

    const-string v4, "measurement.set_default_event_parameters.fix_app_update_logging"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->c1:Lav7;

    sget-object v1, Lwe4;->f:Lwe4;

    const-string v4, "measurement.service.fix_stop_bundling_bug"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v1

    sput-object v1, Lqv7;->d1:Lav7;

    sget-object v1, Lqc4;->b:Lqc4;

    const-string v4, "measurement.fix_params_logcat_spam"

    invoke-static {v4, v0, v1, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->e1:Lav7;

    sget-object v0, Lpm7;->f:Lpm7;

    const-string v1, "measurement.gbraid_campaign.stop_lgclid"

    invoke-static {v1, v2, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->f1:Lav7;

    sget-object v0, Lte4;->e:Lte4;

    const-string v1, "measurement.gbraid_compaign.compaign_params_triggering_info_update"

    const-string v4, "gclid,gbraid,gad_campaignid"

    invoke-static {v1, v4, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->g1:Lav7;

    sget-object v0, Ly74;->h:Ly74;

    const-string v1, "measurement.edpb.service"

    invoke-static {v1, v2, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->h1:Lav7;

    sget-object v0, Lwe4;->g:Lwe4;

    const-string v1, "measurement.edpb.events_cached_in_no_data_mode"

    const-string v4, "_f,_v,_cmp"

    invoke-static {v1, v4, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->i1:Lav7;

    sget-object v0, Lfm7;->g:Lfm7;

    const-string v1, "measurement.add_first_launch_logging_timestamp.service"

    invoke-static {v1, v2, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->j1:Lav7;

    sget-object v0, Ly74;->k:Ly74;

    const-string v1, "measurement.overlapping_bundles_fix"

    invoke-static {v1, v2, v0, v3}, Lqv7;->a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;

    move-result-object v0

    sput-object v0, Lqv7;->k1:Lav7;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lhg6;Z)Lav7;
    .registers 5

    new-instance v0, Lav7;

    invoke-direct {v0, p0, p1, p2}, Lav7;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhg6;)V

    if-eqz p3, :cond_c

    sget-object p0, Lqv7;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    return-object v0
.end method
