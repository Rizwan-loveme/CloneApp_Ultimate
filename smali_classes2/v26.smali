.class public final Lv26;
.super Lk99;


# static fields
.field public static final f:[Ljava/lang/String;

.field public static final g:[Ljava/lang/String;

.field public static final h:[Ljava/lang/String;

.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;


# instance fields
.field public final d:Lh26;

.field public final e:Lbi1;


# direct methods
.method static constructor <clinit>()V
    .registers 95

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->f:[Ljava/lang/String;

    const-string v0, "last_upload_timestamp"

    const-string v1, "ALTER TABLE upload_queue ADD COLUMN last_upload_timestamp INTEGER;"

    const-string v2, "associated_row_id"

    const-string v3, "ALTER TABLE upload_queue ADD COLUMN associated_row_id INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->g:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->h:[Ljava/lang/String;

    const-string v93, "gmp_version_for_remote_config"

    const-string v94, "ALTER TABLE apps ADD COLUMN gmp_version_for_remote_config INTEGER;"

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v63, "session_stitching_token_hash"

    const-string v64, "ALTER TABLE apps ADD COLUMN session_stitching_token_hash INTEGER;"

    const-string v65, "ad_services_version"

    const-string v66, "ALTER TABLE apps ADD COLUMN ad_services_version INTEGER;"

    const-string v67, "unmatched_first_open_without_ad_id"

    const-string v68, "ALTER TABLE apps ADD COLUMN unmatched_first_open_without_ad_id INTEGER;"

    const-string v69, "npa_metadata_value"

    const-string v70, "ALTER TABLE apps ADD COLUMN npa_metadata_value INTEGER;"

    const-string v71, "attribution_eligibility_status"

    const-string v72, "ALTER TABLE apps ADD COLUMN attribution_eligibility_status INTEGER;"

    const-string v73, "sgtm_preview_key"

    const-string v74, "ALTER TABLE apps ADD COLUMN sgtm_preview_key TEXT;"

    const-string v75, "dma_consent_state"

    const-string v76, "ALTER TABLE apps ADD COLUMN dma_consent_state INTEGER;"

    const-string v77, "daily_realtime_dcu_count"

    const-string v78, "ALTER TABLE apps ADD COLUMN daily_realtime_dcu_count INTEGER;"

    const-string v79, "bundle_delivery_index"

    const-string v80, "ALTER TABLE apps ADD COLUMN bundle_delivery_index INTEGER;"

    const-string v81, "serialized_npa_metadata"

    const-string v82, "ALTER TABLE apps ADD COLUMN serialized_npa_metadata TEXT;"

    const-string v83, "unmatched_pfo"

    const-string v84, "ALTER TABLE apps ADD COLUMN unmatched_pfo INTEGER;"

    const-string v85, "unmatched_uwa"

    const-string v86, "ALTER TABLE apps ADD COLUMN unmatched_uwa INTEGER;"

    const-string v87, "ad_campaign_info"

    const-string v88, "ALTER TABLE apps ADD COLUMN ad_campaign_info BLOB;"

    const-string v89, "daily_registered_triggers_count"

    const-string v90, "ALTER TABLE apps ADD COLUMN daily_registered_triggers_count INTEGER;"

    const-string v91, "client_upload_eligibility"

    const-string v92, "ALTER TABLE apps ADD COLUMN client_upload_eligibility INTEGER;"

    filled-new-array/range {v1 .. v94}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->i:[Ljava/lang/String;

    const-string v0, "realtime"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->j:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string v2, "has_realtime"

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->k:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->l:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->m:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->n:[Ljava/lang/String;

    const-string v5, "storage_consent_at_bundling"

    const-string v6, "ALTER TABLE consent_settings ADD COLUMN storage_consent_at_bundling TEXT;"

    const-string v1, "consent_source"

    const-string v2, "ALTER TABLE consent_settings ADD COLUMN consent_source INTEGER;"

    const-string v3, "dma_consent_settings"

    const-string v4, "ALTER TABLE consent_settings ADD COLUMN dma_consent_settings TEXT;"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->o:[Ljava/lang/String;

    const-string v0, "idempotent"

    const-string v1, "CREATE INDEX IF NOT EXISTS trigger_uris_index ON trigger_uris (app_id);"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv26;->p:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lja9;)V
    .registers 3

    invoke-direct {p0, p1}, Lk99;-><init>(Lja9;)V

    new-instance p1, Lbi1;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-direct {p1, v0}, Lbi1;-><init>(Lwe0;)V

    iput-object p1, p0, Lv26;->e:Lbi1;

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->d:Llx5;

    new-instance p1, Lh26;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lh26;-><init>(Lv26;Landroid/content/Context;)V

    iput-object p1, p0, Lv26;->d:Lh26;

    return-void
.end method

.method public static final O1(Ljava/util/List;)Ljava/lang/String;
    .registers 3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p0, ""

    return-object p0

    :cond_9
    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " AND (upload_type IN ("

    const-string v1, "))"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U1(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .registers 4

    const-string v0, "value"

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_f

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_19

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_19
    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_23

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_23
    const-string p0, "Invalid value type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A1(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "select count(1) from raw_events where app_id = ? and name = ?"

    invoke-virtual {p0, p2, p1}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-lez p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final B1(Ljava/lang/String;)J
    .registers 5

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final C1(Ljava/lang/String;Ljava/lang/Long;JLnj8;)V
    .registers 11

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-static {p5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p5}, Lm29;->a()[B

    move-result-object p5

    iget-object v1, v0, Lqq8;->f:Lw58;

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    iget-object v0, v0, Lqq8;->j:Lu28;

    invoke-virtual {v0, p1}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving complex main event, appId, data size"

    invoke-virtual {v1, v0, v3, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_id"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "children_to_process"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_4a
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "main_event_params"

    const/4 p3, 0x0

    const/4 p4, 0x5

    invoke-virtual {p0, p2, p3, v0, p4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const-wide/16 p4, -0x1

    cmp-long p0, p2, p4

    if-nez p0, :cond_6d

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->f:Ly48;

    const-string p2, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p3

    invoke-virtual {p0, p3, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_6a} :catch_6b

    return-void

    :catch_6b
    move-exception p0

    goto :goto_6e

    :cond_6d
    return-void

    :goto_6e
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p2, v2, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string p3, "Error storing complex main event. appId"

    invoke-virtual {p2, p1, p0, p3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final D1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 30

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lqq8;

    invoke-static/range {p4 .. p4}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    const-wide/16 v2, -0x1

    if-eqz p2, :cond_38

    new-instance v0, Lcm;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcm;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    iput-object v5, v0, Lcm;->b:Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, "select rowid from raw_events where app_id = ? and timestamp < ? order by rowid desc limit 1"

    invoke-virtual {v1, v2, v3, v6, v4}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, v0, Lcm;->a:J

    :goto_36
    move-object v13, v0

    goto :goto_47

    :cond_38
    new-instance v0, Lcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcm;->c:Ljava/lang/Object;

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    iput-object v5, v0, Lcm;->b:Ljava/lang/Object;

    iput-wide v2, v0, Lcm;->a:J

    goto :goto_36

    :goto_47
    invoke-virtual {v13}, Lcm;->e()Ljava/util/List;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_55
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lg16;

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_139

    iget-wide v2, v15, Lg16;->b:J

    const/4 v4, 0x0

    :try_start_6b
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v16

    const-string v17, "raw_events_metadata"

    const-string v0, "metadata"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "app_id = ? and metadata_fingerprint = ?"

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v20

    const-string v23, "rowid"

    const-string v24, "2"

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v16 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_8d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b .. :try_end_8d} :catch_fd
    .catchall {:try_start_6b .. :try_end_8d} :catchall_fb

    :try_start_8d
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_ac

    iget-object v0, v12, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Raw event metadata record is missing. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8d .. :try_end_a3} :catch_aa
    .catchall {:try_start_8d .. :try_end_a3} :catchall_a8

    :goto_a3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_115

    :catchall_a8
    move-exception v0

    goto :goto_f7

    :catch_aa
    move-exception v0

    goto :goto_f9

    :cond_ac
    const/4 v0, 0x0

    :try_start_ad
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_b1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ad .. :try_end_b1} :catch_aa
    .catchall {:try_start_ad .. :try_end_b1} :catchall_a8

    :try_start_b1
    invoke-static {}, Lbr8;->S()Loq8;

    move-result-object v3

    invoke-static {v3, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Loq8;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lbr8;
    :try_end_c2
    .catch Ljava/io/IOException; {:try_start_b1 .. :try_end_c2} :catch_e5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b1 .. :try_end_c2} :catch_aa
    .catchall {:try_start_b1 .. :try_end_c2} :catchall_a8

    :try_start_c2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_db

    iget-object v0, v12, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v4, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_db

    :catch_d9
    move-exception v0

    goto :goto_e3

    :cond_db
    :goto_db
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_de
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c2 .. :try_end_de} :catch_d9
    .catchall {:try_start_c2 .. :try_end_de} :catchall_a8

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_e1
    :goto_e1
    move-object v4, v3

    goto :goto_115

    :goto_e3
    move-object v4, v2

    goto :goto_ff

    :catch_e5
    move-exception v0

    :try_start_e6
    iget-object v3, v12, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v6, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-virtual {v3, v7, v0, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e6 .. :try_end_f6} :catch_aa
    .catchall {:try_start_e6 .. :try_end_f6} :catchall_a8

    goto :goto_a3

    :goto_f7
    move-object v4, v2

    goto :goto_13c

    :goto_f9
    move-object v3, v4

    goto :goto_e3

    :catchall_fb
    move-exception v0

    goto :goto_13c

    :catch_fd
    move-exception v0

    move-object v3, v4

    :goto_ff
    :try_start_ff
    iget-object v2, v12, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v6, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-virtual {v2, v7, v0, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10f
    .catchall {:try_start_ff .. :try_end_10f} :catchall_fb

    if-eqz v4, :cond_e1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_e1

    :goto_115
    if-eqz v4, :cond_139

    invoke-virtual {v4}, Lbr8;->S1()Lu59;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_139

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lky8;

    invoke-virtual {v2}, Lky8;->p()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11f

    goto/16 :goto_55

    :cond_139
    move-object/from16 v3, p3

    goto :goto_142

    :goto_13c
    if-eqz v4, :cond_141

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_141
    throw v0

    :goto_142
    iget-object v0, v1, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->g:Lq88;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    iget-object v2, v15, Lg16;->d:Lnj8;

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Lnj8;->n()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_158
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1da

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzm8;

    invoke-virtual {v6}, Lzm8;->v()Z

    move-result v7

    if-eqz v7, :cond_176

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lzm8;->w()D

    move-result-wide v8

    invoke-virtual {v11, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_158

    :cond_176
    invoke-virtual {v6}, Lzm8;->t()Z

    move-result v7

    if-eqz v7, :cond_188

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lzm8;->u()F

    move-result v6

    invoke-virtual {v11, v7, v6}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_158

    :cond_188
    invoke-virtual {v6}, Lzm8;->r()Z

    move-result v7

    if-eqz v7, :cond_19a

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lzm8;->s()J

    move-result-wide v8

    invoke-virtual {v11, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_158

    :cond_19a
    invoke-virtual {v6}, Lzm8;->p()Z

    move-result v7

    if-eqz v7, :cond_1ac

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lzm8;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_158

    :cond_1ac
    invoke-virtual {v6}, Lzm8;->x()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1c8

    invoke-virtual {v6}, Lzm8;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lzm8;->x()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lu59;

    invoke-static {v6}, Lq88;->b2(Lu59;)[Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v11, v7, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_158

    :cond_1c8
    iget-object v7, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v7, Lqq8;

    iget-object v7, v7, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v7, v7, Lw58;->f:Ly48;

    const-string v8, "Unexpected parameter type for parameter"

    invoke-virtual {v7, v6, v8}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_158

    :cond_1da
    const-string v4, "_o"

    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnj8;->q()Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_1eb

    const-string v6, ""

    :cond_1eb
    iget-object v7, v12, Lqq8;->i:Lwa9;

    iget-object v8, v12, Lqq8;->f:Lw58;

    invoke-static {v7}, Lqq8;->f(Lus8;)V

    const-string v9, "_cmp"

    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_200

    move-object/from16 v4, p4

    move-object v9, v4

    :cond_1fd
    move-object/from16 v17, v2

    goto :goto_22f

    :cond_200
    new-instance v4, Landroid/os/Bundle;

    move-object/from16 v9, p4

    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_20f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1fd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Ljava/lang/String;

    const-string v3, "gad_"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22a

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_22a
    move-object/from16 v3, p3

    move-object/from16 v2, v17

    goto :goto_20f

    :goto_22f
    invoke-virtual {v7, v11, v4}, Lwa9;->x1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lqq8;

    new-instance v2, Lw66;

    move-object v4, v6

    invoke-virtual/range {v17 .. v17}, Lnj8;->q()Ljava/lang/String;

    move-result-object v6

    move-object v10, v8

    invoke-virtual/range {v17 .. v17}, Lnj8;->s()J

    move-result-wide v7

    invoke-virtual/range {v17 .. v17}, Lnj8;->u()J

    move-result-wide v16

    move-object/from16 p2, v10

    move-wide/from16 v9, v16

    invoke-direct/range {v2 .. v11}, Lw66;-><init>(Lqq8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V

    iget-wide v3, v15, Lg16;->a:J

    iget-wide v5, v15, Lg16;->b:J

    iget-boolean v7, v15, Lg16;->c:Z

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    iget-object v8, v2, Lw66;->a:Ljava/lang/String;

    invoke-static {v8}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, v2}, Lq88;->O1(Lw66;)Lnj8;

    move-result-object v0

    invoke-virtual {v0}, Lm29;->a()[B

    move-result-object v0

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v2, Lw66;->b:Ljava/lang/String;

    const-string v11, "name"

    invoke-virtual {v9, v11, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "timestamp"

    iget-wide v1, v2, Lw66;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "metadata_fingerprint"

    invoke-virtual {v9, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "data"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "realtime"

    invoke-virtual {v9, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_29d
    invoke-virtual/range {p0 .. p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "raw_events"

    const-string v2, "rowid = ?"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v9, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2cc

    invoke-static/range {p2 .. p2}, Lqq8;->h(Llz8;)V
    :try_end_2bb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_29d .. :try_end_2bb} :catch_2d4

    move-object/from16 v10, p2

    :try_start_2bd
    iget-object v2, v10, Lw58;->f:Ly48;

    const-string v3, "Failed to update raw event. appId, updatedRows"

    invoke-static {v8}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2cc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2bd .. :try_end_2cc} :catch_2d2

    :cond_2cc
    :goto_2cc
    move-object/from16 v1, p0

    move-object/from16 v5, p1

    goto/16 :goto_55

    :catch_2d2
    move-exception v0

    goto :goto_2d7

    :catch_2d4
    move-exception v0

    move-object/from16 v10, p2

    :goto_2d7
    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v1, v10, Lw58;->f:Ly48;

    const-string v2, "Error updating raw event. appId"

    invoke-static {v8}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2cc

    :cond_2e6
    invoke-virtual {v13}, Lcm;->e()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    goto/16 :goto_4b

    :cond_2f0
    return-void
.end method

.method public final E1(Ljava/lang/String;)Lzz8;
    .registers 5

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "select consent_state, consent_source from consent_settings where app_id=? limit 1;"

    const/4 v2, 0x0

    :try_start_14
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_1c} :catch_4a
    .catchall {:try_start_14 .. :try_end_1c} :catchall_47

    :try_start_1c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_36

    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->n:Ly48;

    const-string v1, "No data found"

    invoke-virtual {p1, v1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_2e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_2e} :catch_34
    .catchall {:try_start_1c .. :try_end_2e} :catchall_32

    :goto_2e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    goto :goto_5c

    :catchall_32
    move-exception p1

    goto :goto_45

    :catch_34
    move-exception p1

    goto :goto_4d

    :cond_36
    const/4 p1, 0x0

    :try_start_37
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1, p1}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object v2
    :try_end_44
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_37 .. :try_end_44} :catch_34
    .catchall {:try_start_37 .. :try_end_44} :catchall_32

    goto :goto_2e

    :goto_45
    move-object v2, p0

    goto :goto_62

    :catchall_47
    move-exception p0

    move-object p1, p0

    goto :goto_62

    :catch_4a
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    :goto_4d
    :try_start_4d
    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Error querying database."

    invoke-virtual {v0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_4d .. :try_end_59} :catchall_32

    if-eqz p0, :cond_5c

    goto :goto_2e

    :cond_5c
    :goto_5c
    if-nez v2, :cond_61

    sget-object p0, Lzz8;->c:Lzz8;

    return-object p0

    :cond_61
    return-object v2

    :goto_62
    if-eqz v2, :cond_67

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_67
    throw p1
.end method

.method public final F1(Ljava/lang/String;Lw89;)V
    .registers 12

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->k:Lju0;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lqv7;->v0:Lav7;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v1, v5

    iget-wide v7, p2, Lw89;->b:J

    cmp-long v5, v7, v5

    if-ltz v5, :cond_3c

    invoke-virtual {v3, v4}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v1

    cmp-long v3, v7, v5

    if-lez v3, :cond_52

    :cond_3c
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v3, v0, Lw58;->i:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v6, "Storing trigger URI outside of the max retention time span. appId, now, timestamp"

    invoke-virtual {v3, v6, v5, v1, v2}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_52
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v1, v0, Lw58;->n:Ly48;

    const-string v2, "Saving trigger URI"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "app_id"

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, Lw89;->a:Ljava/lang/String;

    const-string v3, "trigger_uri"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p2, Lw89;->c:I

    const-string v2, "source"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, v2, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p2, "timestamp_millis"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, p2, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_81
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "trigger_uris"

    invoke-virtual {p0, p2, v4, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_a2

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->f:Ly48;

    const-string p2, "Failed to insert trigger URI (got -1). appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_81 .. :try_end_9f} :catch_a0

    return-void

    :catch_a0
    move-exception p0

    goto :goto_a3

    :cond_a2
    return-void

    :goto_a3
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p2, v0, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v0, "Error storing trigger URI. appId"

    invoke-virtual {p2, p1, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final G1(Ljava/lang/String;Lzz8;)V
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "consent_state"

    invoke-virtual {p2}, Lzz8;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p2, Lzz8;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "consent_source"

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, Lv26;->I1(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final H1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_20
    .catchall {:try_start_5 .. :try_end_14} :catchall_1e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-object p0

    :cond_18
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string p0, ""

    return-object p0

    :catchall_1e
    move-exception p0

    goto :goto_32

    :catch_20
    move-exception p2

    :try_start_21
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Database error"

    invoke-virtual {p0, p1, p2, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
    :try_end_32
    .catchall {:try_start_21 .. :try_end_32} :catchall_1e

    :goto_32
    if-eqz v1, :cond_37

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_37
    throw p0
.end method

.method public final I1(Landroid/content/ContentValues;)V
    .registers 10

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    const-string v1, "app_id = ?"

    const-string v2, "app_id"

    const-string v3, "consent_settings"

    :try_start_a
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1, v2}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_27

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p1, "Value of the primary key is not set."

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_25
    move-exception p0

    goto :goto_65

    :cond_27
    new-instance v5, Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, p1, v1, v4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    int-to-long v4, v1

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-nez v1, :cond_64

    const/4 v1, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0, v3, v1, p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v4, -0x1

    cmp-long p0, p0, v4

    if-nez p0, :cond_64

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to insert/update table (got -1). key"

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {p0, v1, v4, p1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_64
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_64} :catch_25

    :cond_64
    return-void

    :goto_65
    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    const-string v2, "Error storing into table. key"

    invoke-virtual {p1, v2, v0, v1, p0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-static/range {p2 .. p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    new-instance v2, Ljava/util/ArrayList;

    const-string v10, "last_exempt_from_sampling"

    const-string v11, "current_session_count"

    const-string v3, "lifetime_count"

    const-string v4, "current_bundle_count"

    const-string v5, "last_fire_timestamp"

    const-string v6, "last_bundled_timestamp"

    const-string v7, "last_bundled_day"

    const-string v8, "last_sampled_complex_event_id"

    const-string v9, "last_sampling_rate"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :try_start_32
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [Ljava/lang/String;

    const-string v7, "app_id=? and name=?"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_4f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32 .. :try_end_4f} :catch_107
    .catchall {:try_start_32 .. :try_end_4f} :catchall_105

    :try_start_4f
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_57

    goto/16 :goto_121

    :cond_57
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v4, 0x1

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    const/4 v5, 0x2

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/4 v5, 0x3

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const-wide/16 v12, 0x0

    if-eqz v6, :cond_71

    move-wide/from16 v16, v12

    goto :goto_77

    :cond_71
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v16, v5

    :goto_77
    const/4 v5, 0x4

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_81

    move-object/from16 v18, v3

    goto :goto_8b

    :cond_81
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v18, v5

    :goto_8b
    const/4 v5, 0x5

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_95

    move-object/from16 v19, v3

    goto :goto_9f

    :cond_95
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v19, v5

    :goto_9f
    const/4 v5, 0x6

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a9

    move-object/from16 v20, v3

    goto :goto_b3

    :cond_a9
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v20, v5

    :goto_b3
    const/4 v5, 0x7

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_ce

    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v21, 0x1

    cmp-long v5, v5, v21

    if-nez v5, :cond_c5

    move v0, v4

    :cond_c5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v21, v0

    goto :goto_d0

    :catchall_cc
    move-exception v0

    goto :goto_103

    :cond_ce
    move-object/from16 v21, v3

    :goto_d0
    const/16 v0, 0x8

    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_d9

    goto :goto_dd

    :cond_d9
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    :goto_dd
    new-instance v5, Lk76;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-direct/range {v5 .. v21}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v4, "Got multiple records for event aggregates, expected one. appId"

    invoke-static/range {p2 .. p2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v0, v6, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_fc
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4f .. :try_end_fc} :catch_fd
    .catchall {:try_start_4f .. :try_end_fc} :catchall_cc

    goto :goto_ff

    :catch_fd
    move-exception v0

    goto :goto_109

    :cond_ff
    :goto_ff
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_103
    move-object v3, v2

    goto :goto_127

    :catchall_105
    move-exception v0

    goto :goto_127

    :catch_107
    move-exception v0

    move-object v2, v3

    :goto_109
    :try_start_109
    iget-object v4, v1, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v5, "Error querying events. appId"

    invoke-static/range {p2 .. p2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    iget-object v1, v1, Lqq8;->j:Lu28;

    move-object/from16 v7, p3

    invoke-virtual {v1, v7}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v5, v6, v1, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_121
    .catchall {:try_start_109 .. :try_end_121} :catchall_cc

    :goto_121
    if-eqz v2, :cond_126

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_126
    return-object v3

    :goto_127
    if-eqz v3, :cond_12c

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_12c
    throw v0
.end method

.method public final K1(Ljava/lang/String;Lk76;)V
    .registers 9

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, p2, Lk76;->a:Ljava/lang/String;

    const-string v3, "app_id"

    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "name"

    iget-object v4, p2, Lk76;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p2, Lk76;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "lifetime_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Lk76;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_bundle_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Lk76;->f:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_fire_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Lk76;->g:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "last_bundled_timestamp"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_bundled_day"

    iget-object v4, p2, Lk76;->h:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampled_complex_event_id"

    iget-object v4, p2, Lk76;->i:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "last_sampling_rate"

    iget-object v4, p2, Lk76;->j:Ljava/lang/Long;

    invoke-virtual {v1, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p2, Lk76;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "current_session_count"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, p2, Lk76;->k:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-eqz p2, :cond_7e

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7e

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_7f

    :cond_7e
    move-object p2, v3

    :goto_7f
    const-string v4, "last_exempt_from_sampling"

    invoke-virtual {v1, v4, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_84
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p0, p1, v3, v1, p2}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long p0, p0, v3

    if-nez p0, :cond_a6

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to insert/update event aggregates (got -1). appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_84 .. :try_end_a3} :catch_a4

    return-void

    :catch_a4
    move-exception p0

    goto :goto_a7

    :cond_a6
    return-void

    :goto_a7
    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    const-string v0, "Error storing event aggregates. appId"

    invoke-virtual {p1, p2, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final L1(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    :try_start_9
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "app_id=?"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p1, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_16} :catch_17

    return-void

    :catch_17
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {p2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    const-string v0, "Error deleting snapshot. appId"

    invoke-virtual {p0, p2, p1, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final M1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lna9;
    .registers 31

    move-object/from16 v0, p6

    move/from16 v13, p8

    move-object/from16 v1, p0

    iget-object v1, v1, Lus8;->a:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Lqq8;

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_1f

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v1, "Upload uri is null or empty. Destination is unknown. Dropping batch. "

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return-object v15

    :cond_1f
    :try_start_1f
    invoke-static {}, Leq8;->u()Lxo8;

    move-result-object v1

    move-object/from16 v2, p4

    invoke-static {v1, v2}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v1

    check-cast v1, Lxo8;

    invoke-static {}, Lc49;->values()[Lc49;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_32
    if-ge v5, v3, :cond_40

    aget-object v6, v2, v5

    iget-byte v7, v6, Lc49;->a:B

    move/from16 v8, p7

    if-ne v7, v8, :cond_3d

    goto :goto_42

    :cond_3d
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_40
    sget-object v6, Lc49;->g:Lc49;

    :goto_42
    sget-object v2, Lc49;->c:Lc49;

    if-eq v6, v2, :cond_9d

    sget-object v2, Lc49;->f:Lc49;

    if-eq v6, v2, :cond_9d

    if-lez v13, :cond_9d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Leq8;

    invoke-virtual {v3}, Leq8;->n()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_61
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_89

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbr8;

    invoke-virtual {v5}, Lc59;->g()Lu49;

    move-result-object v5

    check-cast v5, Loq8;

    invoke-virtual {v5}, Lu49;->e()V

    iget-object v7, v5, Lu49;->b:Lc59;

    check-cast v7, Lbr8;

    invoke-virtual {v7, v13}, Lbr8;->R0(I)V

    invoke-virtual {v5}, Lu49;->g()Lc59;

    move-result-object v5

    check-cast v5, Lbr8;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :catch_87
    move-exception v0

    goto :goto_f0

    :cond_89
    invoke-virtual {v1}, Lu49;->e()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Leq8;

    invoke-virtual {v3}, Leq8;->z()V

    invoke-virtual {v1}, Lu49;->e()V

    iget-object v3, v1, Lu49;->b:Lc59;

    check-cast v3, Leq8;

    invoke-virtual {v3, v2}, Leq8;->y(Ljava/util/ArrayList;)V

    :cond_9d
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_d9

    const-string v2, "\r\n"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    move v3, v4

    :goto_ac
    if-ge v3, v2, :cond_d9

    aget-object v7, v0, v3

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_b7

    goto :goto_d9

    :cond_b7
    const-string v8, "="

    const/4 v9, 0x2

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v10, v8

    if-eq v10, v9, :cond_ce

    iget-object v0, v14, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Invalid upload header: "

    invoke-virtual {v0, v7, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d9

    :cond_ce
    aget-object v7, v8, v4

    const/4 v9, 0x1

    aget-object v8, v8, v9

    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_ac

    :cond_d9
    :goto_d9
    invoke-virtual {v1}, Lu49;->g()Lc59;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Leq8;

    new-instance v0, Lna9;

    move-wide/from16 v1, p2

    move-object/from16 v4, p5

    move-wide/from16 v7, p9

    move-wide/from16 v9, p11

    move-wide/from16 v11, p13

    invoke-direct/range {v0 .. v13}, Lna9;-><init>(JLeq8;Ljava/lang/String;Ljava/util/HashMap;Lc49;JJJI)V
    :try_end_ef
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_ef} :catch_87

    return-object v0

    :goto_f0
    iget-object v1, v14, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Failed to queued MeasurementBatch from upload_queue. appId"

    move-object/from16 v3, p1

    invoke-virtual {v1, v3, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v15
.end method

.method public final N1()Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->k:Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object p0, Lqv7;->S:Lav7;

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "(upload_type = 1 AND ABS(creation_timestamp - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") > "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lqv7;->R:Lav7;

    invoke-virtual {v5, v2}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v2, "(upload_type != 1 AND ABS(creation_timestamp - "

    invoke-static {v0, v1, v2, v4}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v6, p0, v0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    const/4 v6, 0x1

    invoke-static {v1, v5, v2, v6}, Ly50;->f(IIII)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "("

    const-string v2, " OR "

    invoke-static {v4, v1, v3, v2, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final P1(Ljava/lang/String;Lzz8;)V
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0, p1}, Lv26;->E1(Ljava/lang/String;)Lzz8;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lv26;->G1(Ljava/lang/String;Lzz8;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "storage_consent_at_bundling"

    invoke-virtual {p2}, Lzz8;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lv26;->I1(Landroid/content/ContentValues;)V

    return-void
.end method

.method public final Q1(Ljava/lang/String;)Lzz8;
    .registers 3

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "select storage_consent_at_bundling from consent_settings where app_id=? limit 1;"

    invoke-virtual {p0, v0, p1}, Lv26;->H1(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x64

    invoke-static {p1, p0}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object p0

    return-object p0
.end method

.method public final R1(Ljava/lang/String;Lnj8;Ljava/lang/String;)Lk76;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "events"

    invoke-virtual/range {p2 .. p2}, Lnj8;->q()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, p1

    invoke-virtual {v0, v1, v4, v2}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v1

    if-nez v1, :cond_4a

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    iget-object v0, v0, Lqq8;->j:Lu28;

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Event aggregate wasn\'t created during raw event logging. appId, event"

    invoke-virtual {v1, v2, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lk76;

    invoke-virtual/range {p2 .. p2}, Lnj8;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lnj8;->s()J

    move-result-wide v12

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v6, 0x1

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v3

    :cond_4a
    iget-wide v2, v1, Lk76;->e:J

    const-wide/16 v4, 0x1

    add-long v13, v2, v4

    iget-wide v2, v1, Lk76;->d:J

    add-long v11, v2, v4

    iget-wide v2, v1, Lk76;->c:J

    add-long v9, v2, v4

    new-instance v6, Lk76;

    iget-object v7, v1, Lk76;->a:Ljava/lang/String;

    iget-object v8, v1, Lk76;->b:Ljava/lang/String;

    iget-wide v2, v1, Lk76;->f:J

    iget-wide v4, v1, Lk76;->g:J

    iget-object v0, v1, Lk76;->h:Ljava/lang/Long;

    iget-object v15, v1, Lk76;->i:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v1, Lk76;->j:Ljava/lang/Long;

    iget-object v1, v1, Lk76;->k:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-wide/from16 v17, v4

    move-object/from16 v20, v15

    move-wide v15, v2

    invoke-direct/range {v6 .. v22}, Lk76;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    return-object v6
.end method

.method public final S1()Z
    .registers 2

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->a:Landroid/content/Context;

    const-string v0, "google_app_measurement.db"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public final T1(Ljava/lang/String;JJLzk6;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const-string v3, " order by rowid limit 1;"

    const-string v4, "select metadata_fingerprint from raw_events where app_id = ?"

    const-string v5, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    const-string v6, "select app_id, metadata_fingerprint from raw_events where "

    const/4 v7, 0x0

    :try_start_17
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_1f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_1f} :catch_38
    .catchall {:try_start_17 .. :try_end_1f} :catchall_1f0

    const/4 v10, 0x1

    const-string v11, ""

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    if-eqz v9, :cond_87

    cmp-long v3, p4, v13

    if-eqz v3, :cond_3d

    :try_start_2b
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    goto :goto_45

    :catch_38
    move-exception v0

    move-object/from16 v9, p1

    goto/16 :goto_233

    :cond_3d
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    :goto_45
    if-eqz v3, :cond_49

    const-string v11, "rowid <= ? and "

    :cond_49
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit16 v3, v3, 0x94

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_65
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b .. :try_end_65} :catch_38
    .catchall {:try_start_2b .. :try_end_65} :catchall_1f0

    :try_start_65
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_6d

    goto/16 :goto_245

    :cond_6d
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_71
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_65 .. :try_end_71} :catch_7f
    .catchall {:try_start_65 .. :try_end_71} :catchall_79

    :try_start_71
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_78
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_71 .. :try_end_78} :catch_7b
    .catchall {:try_start_71 .. :try_end_78} :catchall_79

    goto :goto_cf

    :catchall_79
    move-exception v0

    goto :goto_81

    :catch_7b
    move-exception v0

    :goto_7c
    move-object v7, v3

    goto/16 :goto_234

    :catch_7f
    move-exception v0

    goto :goto_84

    :goto_81
    move-object v7, v3

    goto/16 :goto_24b

    :goto_84
    move-object/from16 v4, p1

    goto :goto_7c

    :cond_87
    cmp-long v5, p4, v13

    if-eqz v5, :cond_99

    :try_start_8b
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6
    :try_end_8f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8b .. :try_end_8f} :catch_38
    .catchall {:try_start_8b .. :try_end_8f} :catchall_1f0

    move-object/from16 v9, p1

    :try_start_91
    filled-new-array {v9, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_9f

    :catch_96
    move-exception v0

    goto/16 :goto_233

    :cond_99
    move-object/from16 v9, p1

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v6

    :goto_9f
    if-eqz v5, :cond_a3

    const-string v11, " and rowid <= ?"

    :cond_a3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x54

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_91 .. :try_end_bf} :catch_96
    .catchall {:try_start_91 .. :try_end_bf} :catchall_1f0

    :try_start_bf
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_c7

    goto/16 :goto_245

    :cond_c7
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_ce
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bf .. :try_end_ce} :catch_231
    .catchall {:try_start_bf .. :try_end_ce} :catchall_79

    move-object v4, v9

    :goto_cf
    :try_start_cf
    const-string v9, "raw_events_metadata"

    const-string v6, "metadata"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "app_id = ? and metadata_fingerprint = ?"

    move v15, v12

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v12

    move/from16 v16, v15

    const-string v15, "rowid"

    move/from16 v17, v16

    const-string v16, "2"

    move-wide/from16 v18, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v10, v6

    move/from16 v6, v17

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-nez v9, :cond_109

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Raw event metadata record is missing. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_245

    :cond_109
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9
    :try_end_10d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_cf .. :try_end_10d} :catch_7b
    .catchall {:try_start_cf .. :try_end_10d} :catchall_79

    :try_start_10d
    invoke-static {}, Lbr8;->S()Loq8;

    move-result-object v10

    invoke-static {v10, v9}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v9

    check-cast v9, Loq8;

    invoke-virtual {v9}, Lu49;->g()Lc59;

    move-result-object v9

    check-cast v9, Lbr8;
    :try_end_11d
    .catch Ljava/io/IOException; {:try_start_10d .. :try_end_11d} :catch_21f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10d .. :try_end_11d} :catch_7b
    .catchall {:try_start_10d .. :try_end_11d} :catchall_79

    :try_start_11d
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_133

    iget-object v10, v2, Lqq8;->f:Lw58;

    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v10, v10, Lw58;->i:Ly48;

    const-string v11, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v12

    invoke-virtual {v10, v12, v11}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_133
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    iput-object v9, v1, Lzk6;->c:Ljava/lang/Object;

    iget-object v9, v2, Lqq8;->d:Llx5;

    sget-object v10, Lqv7;->k1:Lav7;

    invoke-virtual {v9, v7, v10}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v7
    :try_end_140
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11d .. :try_end_140} :catch_7b
    .catchall {:try_start_11d .. :try_end_140} :catchall_79

    const-string v9, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    const-string v10, "app_id = ? and metadata_fingerprint = ?"

    if-eqz v7, :cond_180

    :try_start_146
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v7

    const-string v11, "select (rowid - 1) as max_rowid from raw_events where app_id = ? and metadata_fingerprint != ? order by rowid limit 1;"

    const-wide/16 v12, -0x1

    invoke-virtual {v0, v12, v13, v11, v7}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v14

    cmp-long v0, p4, v12

    if-nez v0, :cond_163

    cmp-long v0, v14, v12

    if-eqz v0, :cond_15c

    move-wide v10, v12

    goto :goto_165

    :cond_15c
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    :goto_160
    move-object v12, v0

    move-object v11, v10

    goto :goto_194

    :cond_163
    move-wide/from16 v10, p4

    :goto_165
    cmp-long v0, v10, v12

    if-eqz v0, :cond_172

    cmp-long v7, v14, v12

    if-eqz v7, :cond_172

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    goto :goto_175

    :cond_172
    if-eqz v0, :cond_175

    move-wide v14, v10

    :cond_175
    :goto_175
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_17d
    move-object v12, v0

    move-object v11, v9

    goto :goto_194

    :cond_180
    const-wide/16 v12, -0x1

    cmp-long v0, p4, v12

    if-eqz v0, :cond_18f

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_17d

    :cond_18f
    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_160

    :goto_194
    const-string v9, "raw_events"

    const-string v0, "rowid"

    const-string v5, "name"

    const-string v7, "timestamp"

    const-string v10, "data"

    filled-new-array {v0, v5, v7, v10}, [Ljava/lang/String;

    move-result-object v10

    const-string v15, "rowid"

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1ac
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_146 .. :try_end_1ac} :catch_7b
    .catchall {:try_start_146 .. :try_end_1ac} :catchall_79

    :try_start_1ac
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_20d

    :cond_1b2
    invoke-interface {v7, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x3

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1bb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ac .. :try_end_1bb} :catch_1f2
    .catchall {:try_start_1ac .. :try_end_1bb} :catchall_1f0

    :try_start_1bb
    invoke-static {}, Lnj8;->x()Laj8;

    move-result-object v3

    invoke-static {v3, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Laj8;
    :try_end_1c5
    .catch Ljava/io/IOException; {:try_start_1bb .. :try_end_1c5} :catch_1f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1bb .. :try_end_1c5} :catch_1f2
    .catchall {:try_start_1bb .. :try_end_1c5} :catchall_1f0

    const/4 v3, 0x1

    :try_start_1c6
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v10, v0, Lu49;->b:Lc59;

    check-cast v10, Lnj8;

    invoke-virtual {v10, v5}, Lnj8;->D(Ljava/lang/String;)V

    const/4 v5, 0x2

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v0}, Lu49;->e()V

    iget-object v5, v0, Lu49;->b:Lc59;

    check-cast v5, Lnj8;

    invoke-virtual {v5, v10, v11}, Lnj8;->E(J)V

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lnj8;

    invoke-virtual {v1, v8, v9, v0}, Lzk6;->a(JLnj8;)Z

    move-result v0

    if-nez v0, :cond_206

    goto :goto_21d

    :catchall_1f0
    move-exception v0

    goto :goto_24b

    :catch_1f2
    move-exception v0

    goto :goto_234

    :catch_1f4
    move-exception v0

    const/4 v3, 0x1

    iget-object v5, v2, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v8, "Data loss. Failed to merge raw event. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v5, v9, v0, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_206
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1b2

    goto :goto_21d

    :cond_20d
    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v1, "Raw event data disappeared while in transaction. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_21d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c6 .. :try_end_21d} :catch_1f2
    .catchall {:try_start_1c6 .. :try_end_21d} :catchall_1f0

    :goto_21d
    move-object v3, v7

    goto :goto_245

    :catch_21f
    move-exception v0

    :try_start_220
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v5, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {v1, v6, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_230
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_220 .. :try_end_230} :catch_7b
    .catchall {:try_start_220 .. :try_end_230} :catchall_79

    goto :goto_245

    :catch_231
    move-exception v0

    move-object v7, v3

    :goto_233
    move-object v4, v9

    :goto_234
    :try_start_234
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Data loss. Error selecting raw event. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v1, v3, v0, v2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_244
    .catchall {:try_start_234 .. :try_end_244} :catchall_1f0

    goto :goto_21d

    :goto_245
    if-eqz v3, :cond_24a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_24a
    return-void

    :goto_24b
    if-eqz v7, :cond_250

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_250
    throw v0
.end method

.method public final V1(Ljava/lang/String;[Ljava/lang/String;)J
    .registers 5

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_18

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_22
    .catchall {:try_start_5 .. :try_end_14} :catchall_20

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p0

    :cond_18
    :try_start_18
    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_20
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_20} :catch_22
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p0

    goto :goto_34

    :catch_22
    move-exception p2

    :try_start_23
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Database error"

    invoke-virtual {p0, p1, p2, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p2
    :try_end_34
    .catchall {:try_start_23 .. :try_end_34} :catchall_20

    :goto_34
    if-eqz v1, :cond_39

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_39
    throw p0
.end method

.method public final W1(JLjava/lang/String;[Ljava/lang/String;)J
    .registers 7

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    invoke-virtual {v0, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p4

    if-eqz p4, :cond_14

    const/4 p1, 0x0

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_14} :catch_1a
    .catchall {:try_start_5 .. :try_end_14} :catchall_18

    :cond_14
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :catchall_18
    move-exception p0

    goto :goto_2c

    :catch_1a
    move-exception p1

    :try_start_1b
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Database error"

    invoke-virtual {p0, p3, p1, p2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
    :try_end_2c
    .catchall {:try_start_1b .. :try_end_2c} :catchall_18

    :goto_2c
    if-eqz v1, :cond_31

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_31
    throw p0
.end method

.method public final X1()V
    .registers 1

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final Y1()V
    .registers 1

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method

.method public final Z1()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    invoke-virtual {p0}, Lus8;->zzg()V

    :try_start_3
    iget-object v0, p0, Lv26;->d:Lh26;

    invoke-virtual {v0}, Lh26;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_9} :catch_a

    return-object p0

    :catch_a
    move-exception v0

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v1, "Error opening database"

    invoke-virtual {p0, v0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final a2(Ljava/lang/String;)V
    .registers 14

    const-string v0, "events_snapshot"

    invoke-virtual {p0, v0, p1}, Lv26;->L1(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_c
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "events"

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [Ljava/lang/String;

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_2f
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v3, "events"

    invoke-virtual {p0, v3, p1, v1}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {p0, v0, v1}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto :goto_46

    :catchall_41
    move-exception v0

    move-object p0, v0

    goto :goto_67

    :catch_44
    move-exception v0

    goto :goto_4d

    :cond_46
    :goto_46
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1
    :try_end_4a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_4a} :catch_44
    .catchall {:try_start_c .. :try_end_4a} :catchall_41

    if-nez v1, :cond_2f

    goto :goto_61

    :goto_4d
    :try_start_4d
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Error creating snapshot. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {p0, p1, v0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_4d .. :try_end_61} :catchall_41

    :cond_61
    :goto_61
    if-eqz v2, :cond_66

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_66
    return-void

    :goto_67
    if-eqz v2, :cond_6c

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_6c
    throw p0
.end method

.method public final b2(Ljava/lang/String;)V
    .registers 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "events_snapshot"

    new-instance v0, Ljava/util/ArrayList;

    const-string v4, "lifetime_count"

    const-string v5, "name"

    filled-new-array {v5, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v4, "events"

    const-string v5, "_f"

    invoke-virtual {v1, v4, v2, v5}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v6

    const-string v7, "_v"

    invoke-virtual {v1, v4, v2, v7}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v8

    invoke-virtual {v1, v4, v2}, Lv26;->L1(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_2a
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "events_snapshot"

    new-array v13, v10, [Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, [Ljava/lang/String;

    const-string v14, "app_id=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9

    invoke-interface {v9}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_4d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a .. :try_end_4d} :catch_9e
    .catchall {:try_start_2a .. :try_end_4d} :catchall_9b

    if-nez v0, :cond_60

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    if-eqz v6, :cond_59

    :goto_54
    invoke-virtual {v1, v4, v6}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto/16 :goto_c4

    :cond_59
    if-eqz v8, :cond_c4

    :goto_5b
    invoke-virtual {v1, v4, v8}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto/16 :goto_c4

    :cond_60
    move v11, v10

    move v12, v11

    :cond_62
    :try_start_62
    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const-wide/16 v16, 0x1

    cmp-long v14, v14, v16

    if-ltz v14, :cond_80

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_79

    move v11, v13

    goto :goto_80

    :cond_79
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_80

    move v12, v13

    :cond_80
    :goto_80
    if-eqz v0, :cond_90

    invoke-virtual {v1, v3, v2, v0}, Lv26;->J1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lk76;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v1, v4, v0}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto :goto_90

    :catchall_8c
    move-exception v0

    goto :goto_97

    :catch_8e
    move-exception v0

    goto :goto_99

    :cond_90
    :goto_90
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_94
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_62 .. :try_end_94} :catch_8e
    .catchall {:try_start_62 .. :try_end_94} :catchall_8c

    if-nez v0, :cond_62

    goto :goto_b5

    :goto_97
    move v10, v11

    goto :goto_c9

    :goto_99
    move v10, v11

    goto :goto_a0

    :catchall_9b
    move-exception v0

    move v12, v10

    goto :goto_c9

    :catch_9e
    move-exception v0

    move v12, v10

    :goto_a0
    :try_start_a0
    iget-object v5, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v5, v5, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v7, "Error querying snapshot. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v11

    invoke-virtual {v5, v11, v0, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_b4
    .catchall {:try_start_a0 .. :try_end_b4} :catchall_c8

    move v11, v10

    :goto_b5
    if-eqz v9, :cond_ba

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_ba
    if-nez v11, :cond_bf

    if-eqz v6, :cond_bf

    goto :goto_54

    :cond_bf
    if-nez v12, :cond_c4

    if-eqz v8, :cond_c4

    goto :goto_5b

    :cond_c4
    :goto_c4
    invoke-virtual {v1, v3, v2}, Lv26;->L1(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_c8
    move-exception v0

    :goto_c9
    if-eqz v9, :cond_ce

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_ce
    if-nez v10, :cond_d7

    if-nez v6, :cond_d3

    goto :goto_d7

    :cond_d3
    invoke-virtual {v1, v4, v6}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    goto :goto_de

    :cond_d7
    :goto_d7
    if-nez v12, :cond_de

    if-eqz v8, :cond_de

    invoke-virtual {v1, v4, v8}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    :cond_de
    :goto_de
    invoke-virtual {v1, v3, v2}, Lv26;->L1(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final c2(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    :try_start_c
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "user_attributes"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    iget-object p0, p0, Lqq8;->j:Lu28;

    invoke-virtual {p0, p2}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Error deleting user property. appId"

    invoke-virtual {v1, p2, p1, p0, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d2(Lta9;)Z
    .registers 11

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, p1, Lta9;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    iget-object v2, p1, Lta9;->a:Ljava/lang/String;

    iget-object v3, p1, Lta9;->c:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v4

    if-nez v4, :cond_5c

    invoke-static {v3}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_40

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v4}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v0, Lqq8;->d:Llx5;

    sget-object v7, Lqv7;->V:Lav7;

    const/16 v8, 0x64

    invoke-virtual {v6, v2, v7}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v6

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x19

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-long v6, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_5a

    goto :goto_5c

    :cond_40
    const-string v4, "_npa"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    invoke-virtual {p0, v5, v4}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v0, Lqq8;->d:Llx5;

    const-wide/16 v6, 0x19

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5c

    :cond_5a
    const/4 p0, 0x0

    return p0

    :cond_5c
    :goto_5c
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-virtual {v4, v5, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v5, p1, Lta9;->d:J

    const-string v1, "set_timestamp"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, Lta9;->e:Ljava/lang/Object;

    invoke-static {v4, p1}, Lv26;->U1(Landroid/content/ContentValues;Ljava/lang/Object;)V

    :try_start_80
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "user_attributes"

    const/4 v1, 0x0

    const/4 v3, 0x5

    invoke-virtual {p0, p1, v1, v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long p0, p0, v3

    if-nez p0, :cond_b4

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Failed to insert/update user property (got -1). appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_80 .. :try_end_a2} :catch_a3

    goto :goto_b4

    :catch_a3
    move-exception p0

    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Error storing user property. appId"

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b4
    :goto_b4
    const/4 p0, 0x1

    return p0
.end method

.method public final e2(Ljava/lang/String;Ljava/lang/String;)Lta9;
    .registers 14

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    const/4 v2, 0x0

    :try_start_12
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "user_attributes"

    const-string v0, "set_timestamp"

    const-string v5, "value"

    const-string v6, "origin"

    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_2f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_2f} :catch_7a
    .catchall {:try_start_12 .. :try_end_2f} :catchall_77

    :try_start_2f
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_37

    goto/16 :goto_95

    :cond_37
    const/4 v0, 0x0

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Lv26;->y1(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_44

    goto :goto_95

    :cond_44
    const/4 p0, 0x2

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lta9;
    :try_end_4b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2f .. :try_end_4b} :catch_71
    .catchall {:try_start_2f .. :try_end_4b} :catchall_67

    move-object v5, p1

    move-object v7, p2

    :try_start_4d
    invoke-direct/range {v4 .. v10}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_6d

    iget-object p0, v1, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Got multiple records for user property, expected one. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4d .. :try_end_66} :catch_6a
    .catchall {:try_start_4d .. :try_end_66} :catchall_67

    goto :goto_6d

    :catchall_67
    move-exception v0

    move-object p0, v0

    goto :goto_75

    :catch_6a
    move-exception v0

    :goto_6b
    move-object p0, v0

    goto :goto_7f

    :cond_6d
    :goto_6d
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v4

    :catch_71
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    goto :goto_6b

    :goto_75
    move-object v2, v3

    goto :goto_9b

    :catchall_77
    move-exception v0

    move-object p0, v0

    goto :goto_9b

    :catch_7a
    move-exception v0

    move-object v5, p1

    move-object v7, p2

    move-object p0, v0

    move-object v3, v2

    :goto_7f
    :try_start_7f
    iget-object p1, v1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string p2, "Error querying user property. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    iget-object v1, v1, Lqq8;->j:Lu28;

    invoke-virtual {v1, v7}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p2, v0, v1, p0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_95
    .catchall {:try_start_7f .. :try_end_95} :catchall_67

    :goto_95
    if-eqz v3, :cond_9a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_9a
    return-object v2

    :goto_9b
    if-eqz v2, :cond_a0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a0
    throw p0
.end method

.method public final f2(Ljava/lang/String;)Ljava/util/List;
    .registers 14

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "1000"

    const/4 v11, 0x0

    :try_start_16
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const-string v3, "user_attributes"

    const-string v4, "name"

    const-string v5, "origin"

    const-string v6, "set_timestamp"

    const-string v7, "value"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-string v9, "rowid"

    iget-object v7, v1, Lqq8;->d:Llx5;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_9d

    :goto_3e
    const/4 v2, 0x0

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_48
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_48} :catch_88
    .catchall {:try_start_16 .. :try_end_48} :catchall_70

    if-nez v2, :cond_4c

    :try_start_4a
    const-string v2, ""
    :try_end_4c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4a .. :try_end_4c} :catch_4e
    .catchall {:try_start_4a .. :try_end_4c} :catchall_70

    :cond_4c
    move-object v5, v2

    goto :goto_52

    :catch_4e
    move-exception v0

    move-object p0, v0

    move-object v4, p1

    goto :goto_8b

    :goto_52
    const/4 v2, 0x2

    :try_start_53
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v2, 0x3

    invoke-virtual {p0, v11, v2}, Lv26;->y1(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9
    :try_end_5c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_53 .. :try_end_5c} :catch_88
    .catchall {:try_start_53 .. :try_end_5c} :catchall_70

    if-nez v9, :cond_73

    :try_start_5e
    iget-object v2, v1, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Read invalid user property value, ignoring it. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5e .. :try_end_6e} :catch_4e
    .catchall {:try_start_5e .. :try_end_6e} :catchall_70

    move-object v4, p1

    goto :goto_7c

    :catchall_70
    move-exception v0

    move-object p0, v0

    goto :goto_a3

    :cond_73
    :try_start_73
    new-instance v3, Lta9;
    :try_end_75
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_73 .. :try_end_75} :catch_88
    .catchall {:try_start_73 .. :try_end_75} :catchall_70

    move-object v4, p1

    :try_start_76
    invoke-direct/range {v3 .. v9}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7c
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1
    :try_end_80
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_76 .. :try_end_80} :catch_85
    .catchall {:try_start_76 .. :try_end_80} :catchall_70

    if-nez p1, :cond_83

    goto :goto_9d

    :cond_83
    move-object p1, v4

    goto :goto_3e

    :catch_85
    move-exception v0

    :goto_86
    move-object p0, v0

    goto :goto_8b

    :catch_88
    move-exception v0

    move-object v4, p1

    goto :goto_86

    :goto_8b
    :try_start_8b
    iget-object p1, v1, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Error querying user properties. appId"

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p1, v1, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_9d
    .catchall {:try_start_8b .. :try_end_9d} :catchall_70

    :cond_9d
    :goto_9d
    if-eqz v11, :cond_a2

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a2
    return-object v0

    :goto_a3
    if-eqz v11, :cond_a8

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_a8
    throw p0
.end method

.method public final g2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-static/range {p1 .. p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "1001"

    const-string v4, "*"

    :try_start_1a
    new-instance v5, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v5, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v15, p1

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "app_id=?"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_43

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v8, " and origin=?"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45

    :catchall_3d
    move-exception v0

    goto/16 :goto_113

    :catch_40
    move-exception v0

    goto/16 :goto_115

    :cond_43
    move-object/from16 v7, p2

    :goto_45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_6c

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, " and name glob ?"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "user_attributes"

    const-string v10, "name"

    const-string v11, "set_timestamp"

    const-string v9, "value"

    const-string v13, "origin"

    filled-new-array {v10, v11, v9, v13}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    iget-object v10, v2, Lqq8;->d:Llx5;

    iget-object v13, v2, Lqq8;->f:Lw58;

    move-object v7, v6

    move-object v6, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_9e} :catch_40
    .catchall {:try_start_1a .. :try_end_9e} :catchall_3d

    :try_start_9e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9e .. :try_end_a2} :catch_10f
    .catchall {:try_start_9e .. :try_end_a2} :catchall_c0

    if-nez v5, :cond_a6

    goto/16 :goto_12b

    :cond_a6
    move-object/from16 v5, p2

    :goto_a8
    :try_start_a8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0x3e8

    if-lt v6, v7, :cond_c4

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    iget-object v0, v13, Lw58;->f:Ly48;

    const-string v1, "Read more than the max allowed user properties, ignoring excess"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v6, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_12b

    :catchall_c0
    move-exception v0

    goto :goto_10d

    :catch_c2
    move-exception v0

    goto :goto_10b

    :cond_c4
    const/4 v6, 0x0

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    const/4 v6, 0x2

    invoke-virtual {v0, v4, v6}, Lv26;->y1(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v21

    const/4 v6, 0x3

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5
    :try_end_d7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a8 .. :try_end_d7} :catch_c2
    .catchall {:try_start_a8 .. :try_end_d7} :catchall_c0

    if-nez v21, :cond_ee

    :try_start_d9
    invoke-static {v13}, Lqq8;->h(Llz8;)V

    iget-object v7, v13, Lw58;->f:Ly48;

    const-string v8, "(2)Read invalid user property value, ignoring it"

    invoke-static {v15}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    invoke-virtual {v7, v8, v9, v5, v1}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v5

    goto :goto_fa

    :catch_ea
    move-exception v0

    move-object/from16 v17, v5

    goto :goto_107

    :cond_ee
    new-instance v15, Lta9;
    :try_end_f0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d9 .. :try_end_f0} :catch_ea
    .catchall {:try_start_d9 .. :try_end_f0} :catchall_c0

    move-object/from16 v16, p1

    move-object/from16 v17, v5

    :try_start_f4
    invoke-direct/range {v15 .. v21}, Lta9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_fa
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_fe
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f4 .. :try_end_fe} :catch_106
    .catchall {:try_start_f4 .. :try_end_fe} :catchall_c0

    if-nez v5, :cond_101

    goto :goto_12b

    :cond_101
    move-object/from16 v15, p1

    move-object/from16 v5, v17

    goto :goto_a8

    :catch_106
    move-exception v0

    :goto_107
    move-object v13, v4

    move-object/from16 v5, v17

    goto :goto_118

    :goto_10b
    move-object v13, v4

    goto :goto_118

    :goto_10d
    move-object v13, v4

    goto :goto_132

    :catch_10f
    move-exception v0

    move-object/from16 v5, p2

    goto :goto_10b

    :goto_113
    const/4 v13, 0x0

    goto :goto_132

    :goto_115
    move-object/from16 v5, p2

    const/4 v13, 0x0

    :goto_118
    :try_start_118
    iget-object v1, v2, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_12a
    .catchall {:try_start_118 .. :try_end_12a} :catchall_131

    move-object v4, v13

    :goto_12b
    if-eqz v4, :cond_130

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_130
    return-object v3

    :catchall_131
    move-exception v0

    :goto_132
    if-eqz v13, :cond_137

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_137
    throw v0
.end method

.method public final h2(Lmu5;)Z
    .registers 9

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    iget-object v1, p1, Lmu5;->a:Ljava/lang/String;

    invoke-static {v1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v2, p1, Lmu5;->c:Lra9;

    iget-object v2, v2, Lra9;->b:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lv26;->e2(Ljava/lang/String;Ljava/lang/String;)Lta9;

    move-result-object v2

    if-nez v2, :cond_2e

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v3, v2}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v0, Lqq8;->d:Llx5;

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_2c

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    return p0

    :cond_2e
    :goto_2e
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "app_id"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lmu5;->b:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lmu5;->c:Lra9;

    invoke-virtual {v3}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lv26;->U1(Landroid/content/ContentValues;Ljava/lang/Object;)V

    iget-boolean v3, p1, Lmu5;->e:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "active"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p1, Lmu5;->f:Ljava/lang/String;

    const-string v4, "trigger_event_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, Lmu5;->h:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "trigger_timeout"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p1, Lmu5;->g:Lx96;

    iget-object v4, v0, Lqq8;->i:Lwa9;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    invoke-static {v3}, Lwa9;->P1(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v5, "timed_out_event"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-wide v5, p1, Lmu5;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v5, "creation_timestamp"

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    iget-object v3, p1, Lmu5;->i:Lx96;

    invoke-static {v3}, Lwa9;->P1(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v4, "triggered_event"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v3, p1, Lmu5;->c:Lra9;

    iget-wide v3, v3, Lra9;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "triggered_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v3, p1, Lmu5;->j:J

    const-string v5, "time_to_live"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p1, Lmu5;->k:Lx96;

    invoke-static {p1}, Lwa9;->P1(Landroid/os/Parcelable;)[B

    move-result-object p1

    const-string v3, "expired_event"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_bf
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "conditional_properties"

    const/4 v3, 0x0

    const/4 v4, 0x5

    invoke-virtual {p0, p1, v3, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v2, -0x1

    cmp-long p0, p0, v2

    if-nez p0, :cond_ef

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->f:Ly48;

    const-string p1, "Failed to insert/update conditional user property (got -1)"

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_df
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bf .. :try_end_df} :catch_e0

    goto :goto_ef

    :catch_e0
    move-exception p0

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p1, v0, Lw58;->f:Ly48;

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    const-string v1, "Error storing conditional user property"

    invoke-virtual {p1, v0, p0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ef
    :goto_ef
    const/4 p0, 0x1

    return p0
.end method

.method public final i2(Ljava/lang/String;Ljava/lang/String;)Lmu5;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lqq8;

    invoke-static/range {p1 .. p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const/4 v7, 0x0

    :try_start_14
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "conditional_properties"

    const-string v10, "origin"

    const-string v11, "value"

    const-string v12, "active"

    const-string v13, "trigger_event_name"

    const-string v14, "trigger_timeout"

    const-string v15, "timed_out_event"

    const-string v16, "creation_timestamp"

    const-string v17, "triggered_event"

    const-string v18, "triggered_timestamp"

    const-string v19, "time_to_live"

    const-string v20, "expired_event"

    filled-new-array/range {v10 .. v20}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v15}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8
    :try_end_41
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_41} :catch_f4
    .catchall {:try_start_14 .. :try_end_41} :catchall_f2

    :try_start_41
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_49

    goto/16 :goto_10e

    :cond_49
    const/4 v1, 0x0

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_52

    const-string v2, ""

    :cond_52
    move-object v5, v2

    goto :goto_57

    :catchall_54
    move-exception v0

    goto/16 :goto_f0

    :goto_57
    const/4 v2, 0x1

    invoke-virtual {v0, v8, v2}, Lv26;->y1(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v8, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_65

    move v15, v2

    goto :goto_66

    :cond_65
    move v15, v1

    :goto_66
    const/4 v1, 0x3

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v1, 0x4

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    iget-object v0, v0, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->g:Lq88;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    const/4 v1, 0x5

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    sget-object v2, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v1, v2}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lx96;

    const/4 v1, 0x6

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    invoke-static {v0}, Lja9;->T(Lk99;)V

    const/4 v1, 0x7

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lx96;

    const/16 v1, 0x8

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/16 v1, 0x9

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-static {v0}, Lja9;->T(Lk99;)V

    const/16 v1, 0xa

    invoke-interface {v8, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lx96;

    new-instance v0, Lra9;
    :try_end_ba
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_41 .. :try_end_ba} :catch_ec
    .catchall {:try_start_41 .. :try_end_ba} :catchall_54

    move-object/from16 v4, p2

    move-wide v1, v9

    :try_start_bd
    invoke-direct/range {v0 .. v5}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lmu5;

    move-object/from16 v10, p1

    move-object v12, v0

    move-object v11, v5

    invoke-direct/range {v9 .. v23}, Lmu5;-><init>(Ljava/lang/String;Ljava/lang/String;Lra9;JZLjava/lang/String;Lx96;JLx96;JLx96;)V

    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    iget-object v0, v6, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Got multiple records for conditional property, expected one"

    invoke-static/range {p1 .. p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    iget-object v3, v6, Lqq8;->j:Lu28;

    invoke-virtual {v3, v4}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_e5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_bd .. :try_end_e5} :catch_e6
    .catchall {:try_start_bd .. :try_end_e5} :catchall_54

    goto :goto_e8

    :catch_e6
    move-exception v0

    goto :goto_f8

    :cond_e8
    :goto_e8
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    return-object v9

    :catch_ec
    move-exception v0

    move-object/from16 v4, p2

    goto :goto_f8

    :goto_f0
    move-object v7, v8

    goto :goto_114

    :catchall_f2
    move-exception v0

    goto :goto_114

    :catch_f4
    move-exception v0

    move-object/from16 v4, p2

    move-object v8, v7

    :goto_f8
    :try_start_f8
    iget-object v1, v6, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Error querying conditional property"

    invoke-static/range {p1 .. p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v3

    iget-object v5, v6, Lqq8;->j:Lu28;

    invoke-virtual {v5, v4}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_10e
    .catchall {:try_start_f8 .. :try_end_10e} :catchall_54

    :goto_10e
    if-eqz v8, :cond_113

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    :cond_113
    return-object v7

    :goto_114
    if-eqz v7, :cond_119

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_119
    throw v0
.end method

.method public final j()V
    .registers 11

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->S1()Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_8e

    :cond_e
    iget-object v0, p0, Lb99;->b:Lja9;

    iget-object v1, v0, Lja9;->i:Lj79;

    iget-object v1, v1, Lj79;->e:Lgc8;

    invoke-virtual {v1}, Lgc8;->a()J

    move-result-wide v1

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v1, v4, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    sget-object v6, Lqv7;->M:Lav7;

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v1, v1, v8

    if-lez v1, :cond_8e

    iget-object v0, v0, Lja9;->i:Lj79;

    iget-object v0, v0, Lj79;->e:Lgc8;

    invoke-virtual {v0, v4, v5}, Lgc8;->b(J)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->S1()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iget-object v0, v3, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lqv7;->R:Lav7;

    invoke-virtual {v1, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "queue"

    const-string v2, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    invoke-virtual {p0, v1, v2, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_8e

    iget-object v0, v3, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Deleted stale rows. rowsDeleted"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8e
    :goto_8e
    return-void
.end method

.method public final j2(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {p2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    :try_start_c
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "conditional_properties"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception v0

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v1, p0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    iget-object p0, p0, Lqq8;->j:Lu28;

    invoke-virtual {p0, p2}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Error deleting conditional property"

    invoke-virtual {v1, p2, p1, p0, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 6

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "app_id=?"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_27

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and origin=?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_27
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3f

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "*"

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, " and name glob ?"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lv26;->l2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final l2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .registers 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v11, "1001"

    const/4 v12, 0x0

    :try_start_14
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "conditional_properties"

    const-string v13, "app_id"

    const-string v14, "origin"

    const-string v15, "name"

    const-string v16, "value"

    const-string v17, "active"

    const-string v18, "trigger_event_name"

    const-string v19, "trigger_timeout"

    const-string v20, "timed_out_event"

    const-string v21, "creation_timestamp"

    const-string v22, "triggered_event"

    const-string v23, "triggered_timestamp"

    const-string v24, "time_to_live"

    const-string v25, "expired_event"

    filled-new-array/range {v13 .. v25}, [Ljava/lang/String;

    move-result-object v5

    const-string v10, "rowid"

    iget-object v6, v1, Lqq8;->d:Llx5;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    invoke-interface {v12}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_108

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-lt v3, v4, :cond_6c

    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Read more than the max allowed conditional properties, ignoring extra"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_108

    :catchall_66
    move-exception v0

    goto/16 :goto_10e

    :catch_69
    move-exception v0

    goto/16 :goto_fa

    :cond_6c
    const/4 v3, 0x0

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x1

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x2

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x3

    invoke-virtual {v0, v12, v5}, Lv26;->y1(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x4

    invoke-interface {v12, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_8a

    move/from16 v19, v4

    goto :goto_8c

    :cond_8a
    move/from16 v19, v3

    :goto_8c
    const/4 v3, 0x5

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v3, 0x6

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    iget-object v3, v0, Lb99;->b:Lja9;

    iget-object v3, v3, Lja9;->g:Lq88;

    invoke-static {v3}, Lja9;->T(Lk99;)V

    const/4 v4, 0x7

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    sget-object v5, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v3, v4, v5}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lx96;

    const/16 v4, 0x8

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    invoke-static {v3}, Lja9;->T(Lk99;)V

    const/16 v4, 0x9

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Lx96;

    const/16 v4, 0xa

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v4, 0xb

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    invoke-static {v3}, Lja9;->T(Lk99;)V

    const/16 v4, 0xc

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Lq88;->R1([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lx96;

    new-instance v16, Lra9;

    move-object v10, v15

    move-object/from16 v5, v16

    invoke-direct/range {v5 .. v10}, Lra9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v5

    move-object v15, v10

    new-instance v13, Lmu5;

    invoke-direct/range {v13 .. v27}, Lmu5;-><init>(Ljava/lang/String;Ljava/lang/String;Lra9;JZLjava/lang/String;Lx96;JLx96;JLx96;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_f7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_f7} :catch_69
    .catchall {:try_start_14 .. :try_end_f7} :catchall_66

    if-nez v3, :cond_4c

    goto :goto_108

    :goto_fa
    :try_start_fa
    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v2, "Error querying conditional user property value"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_108
    .catchall {:try_start_fa .. :try_end_108} :catchall_66

    :cond_108
    :goto_108
    if-eqz v12, :cond_10d

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_10d
    return-object v2

    :goto_10e
    if-eqz v12, :cond_113

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :cond_113
    throw v0
.end method

.method public final m2(Ljava/lang/String;)Ll98;
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    invoke-static {v1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "app_instance_id"

    const-string v7, "gmp_app_id"

    const-string v8, "resettable_device_id_hash"

    const-string v9, "last_bundle_index"

    const-string v10, "last_bundle_start_timestamp"

    const-string v11, "last_bundle_end_timestamp"

    const-string v12, "app_version"

    const-string v13, "app_store"

    const-string v14, "gmp_version"

    const-string v15, "dev_cert_hash"

    const-string v16, "measurement_enabled"

    const-string v17, "day"

    const-string v18, "daily_public_events_count"

    const-string v19, "daily_events_count"

    const-string v20, "daily_conversions_count"

    const-string v21, "config_fetched_time"

    const-string v22, "failed_config_fetch_time"

    const-string v23, "app_version_int"

    const-string v24, "firebase_instance_id"

    const-string v25, "daily_error_events_count"

    const-string v26, "daily_realtime_events_count"

    const-string v27, "health_monitor_sample"

    const-string v28, "android_id"

    const-string v29, "adid_reporting_enabled"

    const-string v30, "admob_app_id"

    const-string v31, "dynamite_version"

    const-string v32, "safelisted_events"

    const-string v33, "ga_app_id"

    const-string v34, "session_stitching_token"

    const-string v35, "sgtm_upload_enabled"

    const-string v36, "target_os_version"

    const-string v37, "session_stitching_token_hash"

    const-string v38, "ad_services_version"

    const-string v39, "unmatched_first_open_without_ad_id"

    const-string v40, "npa_metadata_value"

    const-string v41, "attribution_eligibility_status"

    const-string v42, "sgtm_preview_key"

    const-string v43, "dma_consent_state"

    const-string v44, "daily_realtime_dcu_count"

    const-string v45, "bundle_delivery_index"

    const-string v46, "serialized_npa_metadata"

    const-string v47, "unmatched_pfo"

    const-string v48, "unmatched_uwa"

    const-string v49, "ad_campaign_info"

    const-string v50, "client_upload_eligibility"

    filled-new-array/range {v6 .. v50}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_83
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_83} :catch_3d2
    .catchall {:try_start_12 .. :try_end_83} :catchall_3d0

    :try_start_83
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_8b

    goto/16 :goto_3e4

    :cond_8b
    new-instance v5, Ll98;

    iget-object v0, v0, Lb99;->b:Lja9;

    iget-object v6, v0, Lja9;->l:Lqq8;

    invoke-direct {v5, v6, v1}, Ll98;-><init>(Lqq8;Ljava/lang/String;)V

    iget-object v6, v5, Ll98;->a:Lqq8;

    invoke-virtual {v0, v1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v7

    sget-object v8, Lxz8;->c:Lxz8;

    invoke-virtual {v7, v8}, Lzz8;->i(Lxz8;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v7, :cond_ae

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ll98;->F(Ljava/lang/String;)V

    goto :goto_ae

    :catchall_ab
    move-exception v0

    goto/16 :goto_3ce

    :cond_ae
    :goto_ae
    const/4 v7, 0x1

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->H(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v10

    sget-object v11, Lxz8;->b:Lxz8;

    invoke-virtual {v10, v11}, Lzz8;->i(Lxz8;)Z

    move-result v10

    if-eqz v10, :cond_ca

    const/4 v10, 0x2

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->I(Ljava/lang/String;)V

    :cond_ca
    const/4 v10, 0x3

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->e(J)V

    const/4 v10, 0x4

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->L(J)V

    const/4 v10, 0x5

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->M(J)V

    const/4 v10, 0x6

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->O(Ljava/lang/String;)V

    const/4 v10, 0x7

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->R(Ljava/lang/String;)V

    const/16 v10, 0x8

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->S(J)V

    const/16 v10, 0x9

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->a(J)V

    const/16 v10, 0xa

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_112

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_114

    :cond_112
    move v10, v7

    goto :goto_115

    :cond_114
    move v10, v9

    :goto_115
    invoke-virtual {v5, v10}, Ll98;->d(Z)V

    const/16 v10, 0xb

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->i(J)V

    const/16 v10, 0xc

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->j(J)V

    const/16 v10, 0xd

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->k(J)V

    const/16 v10, 0xe

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->l(J)V

    const/16 v10, 0xf

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->f(J)V

    const/16 v10, 0x10

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->g(J)V

    const/16 v10, 0x11

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_15a

    const-wide/32 v10, -0x80000000

    goto :goto_15f

    :cond_15a
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    int-to-long v10, v10

    :goto_15f
    invoke-virtual {v5, v10, v11}, Ll98;->Q(J)V

    const/16 v10, 0x12

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->K(Ljava/lang/String;)V

    const/16 v10, 0x13

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->n(J)V

    const/16 v10, 0x14

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->m(J)V

    const/16 v10, 0x15

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->v(Ljava/lang/String;)V

    const/16 v10, 0x17

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_194

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    if-eqz v10, :cond_196

    :cond_194
    move v10, v7

    goto :goto_197

    :cond_196
    move v10, v9

    :goto_197
    iget-object v11, v6, Lqq8;->g:Lyo8;

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    invoke-virtual {v11}, Lyo8;->zzg()V

    iget-boolean v11, v5, Ll98;->Q:Z

    iget-boolean v12, v5, Ll98;->p:Z

    if-eq v12, v10, :cond_1a7

    move v12, v7

    goto :goto_1a8

    :cond_1a7
    move v12, v9

    :goto_1a8
    or-int/2addr v11, v12

    iput-boolean v11, v5, Ll98;->Q:Z

    iput-boolean v10, v5, Ll98;->p:Z

    const/16 v10, 0x19

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-eqz v11, :cond_1b8

    const-wide/16 v10, 0x0

    goto :goto_1bc

    :cond_1b8
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    :goto_1bc
    invoke-virtual {v5, v10, v11}, Ll98;->c(J)V

    const/16 v10, 0x1a

    invoke-interface {v4, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_1d9

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, ","

    const/4 v12, -0x1

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v5, v10}, Ll98;->x(Ljava/util/List;)V

    :cond_1d9
    invoke-virtual {v0, v1}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object v0

    invoke-virtual {v0, v8}, Lzz8;->i(Lxz8;)Z

    move-result v0

    if-eqz v0, :cond_203

    const/16 v0, 0x1c

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->t:Ljava/lang/String;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->t:Ljava/lang/String;

    goto :goto_203

    :catch_200
    move-exception v0

    goto/16 :goto_3d4

    :cond_203
    :goto_203
    const/16 v0, 0x1d

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_213

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_213

    move v0, v7

    goto :goto_214

    :cond_213
    move v0, v9

    :goto_214
    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-boolean v10, v5, Ll98;->u:Z

    if-eq v10, v0, :cond_224

    move v10, v7

    goto :goto_225

    :cond_224
    move v10, v9

    :goto_225
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-boolean v0, v5, Ll98;->u:Z

    const/16 v0, 0x27

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->r(J)V

    const/16 v0, 0x24

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->C:Ljava/lang/String;

    if-eq v10, v0, :cond_249

    move v10, v7

    goto :goto_24a

    :cond_249
    move v10, v9

    :goto_24a
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->C:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->z(J)V

    const/16 v0, 0x1f

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->A(J)V

    invoke-static {}, Lic9;->a()V

    iget-object v0, v2, Lqq8;->d:Llx5;

    sget-object v8, Lqv7;->P0:Lav7;

    invoke-virtual {v0, v1, v8}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_293

    const/16 v0, 0x20

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget v10, v5, Ll98;->x:I

    if-eq v10, v0, :cond_284

    move v10, v7

    goto :goto_285

    :cond_284
    move v10, v9

    :goto_285
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput v0, v5, Ll98;->x:I

    const/16 v0, 0x23

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-virtual {v5, v10, v11}, Ll98;->B(J)V

    :cond_293
    const/16 v0, 0x21

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_2a3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2a3

    move v0, v7

    goto :goto_2a4

    :cond_2a3
    move v0, v9

    :goto_2a4
    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-boolean v10, v5, Ll98;->y:Z

    if-eq v10, v0, :cond_2b4

    move v10, v7

    goto :goto_2b5

    :cond_2b4
    move v10, v9

    :goto_2b5
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-boolean v0, v5, Ll98;->y:Z

    const/16 v0, 0x22

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_2c4

    move-object v0, v3

    goto :goto_2d1

    :cond_2c4
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_2cc

    move v0, v7

    goto :goto_2cd

    :cond_2cc
    move v0, v9

    :goto_2cd
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2d1
    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->q:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->q:Ljava/lang/Boolean;

    const/16 v0, 0x25

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ll98;->p(I)V

    const/16 v0, 0x26

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-virtual {v5, v0}, Ll98;->q(I)V

    const/16 v0, 0x28

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-eqz v8, :cond_304

    const-string v0, ""

    goto :goto_30b

    :cond_304
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    :goto_30b
    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->G:Ljava/lang/String;

    if-eq v10, v0, :cond_31b

    move v10, v7

    goto :goto_31c

    :cond_31b
    move v10, v9

    :goto_31c
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->G:Ljava/lang/String;

    const/16 v0, 0x29

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_347

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->z:Ljava/lang/Long;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->z:Ljava/lang/Long;

    :cond_347
    const/16 v0, 0x2a

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_36d

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->A:Ljava/lang/Long;

    invoke-static {v10, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v7

    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->A:Ljava/lang/Long;

    :cond_36d
    const/16 v0, 0x2b

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget-object v10, v5, Ll98;->H:[B

    if-eq v10, v0, :cond_383

    move v10, v7

    goto :goto_384

    :cond_383
    move v10, v9

    :goto_384
    or-int/2addr v8, v10

    iput-boolean v8, v5, Ll98;->Q:Z

    iput-object v0, v5, Ll98;->H:[B

    const/16 v0, 0x2c

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_3aa

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    iget-object v8, v6, Lqq8;->g:Lyo8;

    invoke-static {v8}, Lqq8;->h(Llz8;)V

    invoke-virtual {v8}, Lyo8;->zzg()V

    iget-boolean v8, v5, Ll98;->Q:Z

    iget v10, v5, Ll98;->I:I

    if-eq v10, v0, :cond_3a4

    goto :goto_3a5

    :cond_3a4
    move v7, v9

    :goto_3a5
    or-int/2addr v7, v8

    iput-boolean v7, v5, Ll98;->Q:Z

    iput v0, v5, Ll98;->I:I

    :cond_3aa
    iget-object v0, v6, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iput-boolean v9, v5, Ll98;->Q:Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_3ca

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v6, "Got multiple records for app, expected one. appId"

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3ca
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_83 .. :try_end_3ca} :catch_200
    .catchall {:try_start_83 .. :try_end_3ca} :catchall_ab

    :cond_3ca
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_3ce
    move-object v3, v4

    goto :goto_3ea

    :catchall_3d0
    move-exception v0

    goto :goto_3ea

    :catch_3d2
    move-exception v0

    move-object v4, v3

    :goto_3d4
    :try_start_3d4
    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v5, "Error querying app. appId"

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {v2, v1, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3e4
    .catchall {:try_start_3d4 .. :try_end_3e4} :catchall_ab

    :goto_3e4
    if-eqz v4, :cond_3e9

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_3e9
    return-object v3

    :goto_3ea
    if-eqz v3, :cond_3ef

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3ef
    throw v0
.end method

.method public final n2(Ll98;Z)V
    .registers 16

    const-string v0, "apps"

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, p1, Ll98;->a:Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p1}, Ll98;->D()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "app_id"

    invoke-virtual {v4, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lxz8;->c:Lxz8;

    iget-object v6, p0, Lb99;->b:Lja9;

    const-string v7, "app_instance_id"

    const/4 v8, 0x0

    if-eqz p2, :cond_2c

    invoke-virtual {v4, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d

    :cond_2c
    invoke-virtual {v6, v3}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object p2

    invoke-virtual {p2, v5}, Lzz8;->i(Lxz8;)Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-virtual {p1}, Ll98;->E()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    invoke-virtual {p1}, Ll98;->G()Ljava/lang/String;

    move-result-object p2

    const-string v7, "gmp_app_id"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object p2

    sget-object v7, Lxz8;->b:Lxz8;

    invoke-virtual {p2, v7}, Lzz8;->i(Lxz8;)Z

    move-result p2

    if-eqz p2, :cond_61

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->e:Ljava/lang/String;

    const-string v7, "resettable_device_id_hash"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->g:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_index"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->h:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_start_timestamp"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->i:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "last_bundle_end_timestamp"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ll98;->N()Ljava/lang/String;

    move-result-object p2

    const-string v7, "app_version"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->l:Ljava/lang/String;

    const-string v7, "app_store"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->m:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "gmp_version"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->n:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v7, "dev_cert_hash"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, p1, Ll98;->o:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v7, "measurement_enabled"

    invoke-virtual {v4, v7, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    iget-object v7, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->J:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "day"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->K:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_public_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->L:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->M:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_conversions_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->R:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "config_fetched_time"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->S:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "failed_config_fetch_time"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ll98;->P()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "app_version_int"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ll98;->J()Ljava/lang/String;

    move-result-object p2

    const-string v9, "firebase_instance_id"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->N:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_error_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-wide v9, p1, Ll98;->O:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v9, "daily_realtime_events_count"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->P:Ljava/lang/String;

    const-string v9, "health_monitor_sample"

    invoke-virtual {v4, v9, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "android_id"

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, p2, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, p1, Ll98;->p:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v11, "adid_reporting_enabled"

    invoke-virtual {v4, v11, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ll98;->b()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v11, "dynamite_version"

    invoke-virtual {v4, v11, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6, v3}, Lja9;->a(Ljava/lang/String;)Lzz8;

    move-result-object p2

    invoke-virtual {p2, v5}, Lzz8;->i(Lxz8;)Z

    move-result p2

    if-eqz p2, :cond_1e2

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->t:Ljava/lang/String;

    const-string v5, "session_stitching_token"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e2
    invoke-virtual {p1}, Ll98;->y()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v5, "sgtm_upload_enabled"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v5, p1, Ll98;->v:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v5, "target_os_version"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v5, p1, Ll98;->w:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v5, "session_stitching_token_hash"

    invoke-virtual {v4, v5, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lic9;->a()V

    iget-object p2, v1, Lqq8;->d:Llx5;

    iget-object v5, v1, Lqq8;->f:Lw58;

    sget-object v6, Lqv7;->P0:Lav7;

    invoke-virtual {p2, v3, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p2

    if-eqz p2, :cond_24a

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget p2, p1, Ll98;->x:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v6, "ad_services_version"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v11, p1, Ll98;->B:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "attribution_eligibility_status"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24a
    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-boolean p2, p1, Ll98;->y:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v6, "unmatched_first_open_without_ad_id"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Ll98;->w()Ljava/lang/Boolean;

    move-result-object p2

    const-string v6, "npa_metadata_value"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-wide v11, p1, Ll98;->F:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v6, "bundle_delivery_index"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ll98;->C()Ljava/lang/String;

    move-result-object p2

    const-string v6, "sgtm_preview_key"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget p2, p1, Ll98;->D:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v6, "dma_consent_state"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Lyo8;->zzg()V

    iget p2, p1, Ll98;->E:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v6, "daily_realtime_dcu_count"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Ll98;->s()Ljava/lang/String;

    move-result-object p2

    const-string v6, "serialized_npa_metadata"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll98;->t()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v6, "client_upload_eligibility"

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->s:Ljava/util/ArrayList;

    const-string v6, "safelisted_events"

    if-eqz p2, :cond_2e2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d9

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p2, v5, Lw58;->i:Ly48;

    const-string v7, "Safelisted events should not be an empty list. appId"

    invoke-virtual {p2, v3, v7}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e2

    :cond_2d9
    const-string v7, ","

    invoke-static {v7, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, v6, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e2
    :goto_2e2
    sget-object p2, Lya9;->b:Lya9;

    iget-object p2, p2, Lya9;->a:Lik4;

    iget-object p2, p2, Lik4;->a:Ljava/lang/Object;

    check-cast p2, Lab9;

    iget-object p2, v1, Lqq8;->d:Llx5;

    sget-object v1, Lqv7;->K0:Lav7;

    invoke-virtual {p2, v8, v1}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p2

    if-eqz p2, :cond_2fd

    invoke-virtual {v4, v6}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2fd

    invoke-virtual {v4, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2fd
    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->z:Ljava/lang/Long;

    const-string v1, "unmatched_pfo"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p2, p1, Ll98;->A:Ljava/lang/Long;

    const-string v1, "unmatched_uwa"

    invoke-virtual {v4, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p2, v2, Lqq8;->g:Lyo8;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    invoke-virtual {p2}, Lyo8;->zzg()V

    iget-object p1, p1, Ll98;->H:[B

    const-string p2, "ad_campaign_info"

    invoke-virtual {v4, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_32a
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p1, "app_id = ?"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v0, v4, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    cmp-long p1, p1, v9

    if-nez p1, :cond_359

    const/4 p1, 0x5

    invoke-virtual {p0, v0, v8, v4, p1}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_359

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p0, v5, Lw58;->f:Ly48;

    const-string p1, "Failed to insert/update app (got -1). appId"

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_356
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_32a .. :try_end_356} :catch_357

    return-void

    :catch_357
    move-exception p0

    goto :goto_35a

    :cond_359
    return-void

    :goto_35a
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p1, v5, Lw58;->f:Ly48;

    invoke-static {v3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p2

    const-string v0, "Error storing app. appId"

    invoke-virtual {p1, p2, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o2(JLjava/lang/String;ZZZZ)Lw06;
    .registers 21

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p3

    move/from16 v8, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-virtual/range {v0 .. v12}, Lv26;->p2(JLjava/lang/String;JZZZZZZZ)Lw06;

    move-result-object p0

    return-object p0
.end method

.method public final p1()V
    .registers 1

    return-void
.end method

.method public final p2(JLjava/lang/String;JZZZZZZZ)Lw06;
    .registers 27

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    invoke-static/range {p3 .. p3}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lw06;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    :try_start_18
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "apps"

    const-string v6, "day"

    const-string v7, "daily_events_count"

    const-string v8, "daily_public_events_count"

    const-string v9, "daily_conversions_count"

    const-string v10, "daily_error_events_count"

    const-string v11, "daily_realtime_events_count"

    const-string v12, "daily_realtime_dcu_count"

    const-string v13, "daily_registered_triggers_count"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v6

    const-string v7, "app_id=?"

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-nez p0, :cond_5f

    iget-object p0, v1, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v0, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {p0, v4, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_144

    :catchall_57
    move-exception v0

    move-object p0, v0

    goto/16 :goto_14a

    :catch_5b
    move-exception v0

    move-object p0, v0

    goto/16 :goto_134

    :cond_5f
    const/4 p0, 0x0

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long p0, v5, p1

    if-nez p0, :cond_99

    const/4 p0, 0x1

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->b:J

    const/4 p0, 0x2

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->a:J

    const/4 p0, 0x3

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->c:J

    const/4 p0, 0x4

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->d:J

    const/4 p0, 0x5

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->e:J

    const/4 p0, 0x6

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->f:J

    const/4 p0, 0x7

    invoke-interface {v3, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v2, Lw06;->g:J

    :cond_99
    if-eqz p6, :cond_a1

    iget-wide v5, v2, Lw06;->b:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->b:J

    :cond_a1
    if-eqz p7, :cond_a9

    iget-wide v5, v2, Lw06;->a:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->a:J

    :cond_a9
    if-eqz p8, :cond_b1

    iget-wide v5, v2, Lw06;->c:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->c:J

    :cond_b1
    if-eqz p9, :cond_b9

    iget-wide v5, v2, Lw06;->d:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->d:J

    :cond_b9
    if-eqz p10, :cond_c1

    iget-wide v5, v2, Lw06;->e:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->e:J

    :cond_c1
    if-eqz p11, :cond_c9

    iget-wide v5, v2, Lw06;->f:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->f:J

    :cond_c9
    if-eqz p12, :cond_d1

    iget-wide v5, v2, Lw06;->g:J

    add-long v5, v5, p4

    iput-wide v5, v2, Lw06;->g:J

    :cond_d1
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "day"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_public_events_count"

    iget-wide v6, v2, Lw06;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_events_count"

    iget-wide v6, v2, Lw06;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_conversions_count"

    iget-wide v6, v2, Lw06;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_error_events_count"

    iget-wide v6, v2, Lw06;->d:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_realtime_events_count"

    iget-wide v6, v2, Lw06;->e:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_realtime_dcu_count"

    iget-wide v6, v2, Lw06;->f:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "daily_registered_triggers_count"

    iget-wide v6, v2, Lw06;->g:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "apps"

    const-string v6, "app_id=?"

    invoke-virtual {v4, v5, p0, v6, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_133
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_133} :catch_5b
    .catchall {:try_start_18 .. :try_end_133} :catchall_57

    goto :goto_144

    :goto_134
    :try_start_134
    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v0, v4, p0, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_144
    .catchall {:try_start_134 .. :try_end_144} :catchall_57

    :goto_144
    if-eqz v3, :cond_149

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_149
    return-object v2

    :goto_14a
    if-eqz v3, :cond_14f

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_14f
    throw p0
.end method

.method public final q1(Ljava/lang/String;Leq8;Ljava/lang/String;Ljava/util/Map;Lc49;Ljava/lang/Long;)J
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p6

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lqq8;

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    invoke-static/range {p2 .. p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    invoke-virtual {v1}, Lv26;->S1()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "upload_queue"

    if-nez v0, :cond_29

    goto/16 :goto_ba

    :cond_29
    iget-object v0, v1, Lb99;->b:Lja9;

    iget-object v8, v0, Lja9;->i:Lj79;

    iget-object v8, v8, Lj79;->f:Lgc8;

    invoke-virtual {v8}, Lgc8;->a()J

    move-result-wide v8

    iget-object v10, v4, Lqq8;->k:Lju0;

    iget-object v11, v4, Lqq8;->f:Lw58;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    sub-long v8, v12, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    sget-object v10, Lqv7;->M:Lav7;

    invoke-virtual {v10, v5}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v8, v8, v14

    if-lez v8, :cond_ba

    iget-object v0, v0, Lja9;->i:Lj79;

    iget-object v0, v0, Lj79;->f:Lgc8;

    invoke-virtual {v0, v12, v13}, Lgc8;->b(J)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    invoke-virtual {v1}, Lv26;->S1()Z

    move-result v0

    if-nez v0, :cond_68

    goto :goto_86

    :cond_68
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v1}, Lv26;->N1()Ljava/lang/String;

    move-result-object v8

    new-array v9, v6, [Ljava/lang/String;

    invoke-virtual {v0, v7, v8, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_86

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v8, v11, Lw58;->n:Ly48;

    const-string v9, "Deleted stale MeasurementBatch rows from upload_queue. rowsDeleted"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v9}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_86
    :goto_86
    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lk99;->n1()V

    :try_start_8f
    iget-object v0, v4, Lqq8;->d:Llx5;

    sget-object v8, Lqv7;->A:Lav7;

    invoke-virtual {v0, v2, v8}, Llx5;->t1(Ljava/lang/String;Lav7;)I

    move-result v0

    if-lez v0, :cond_ba

    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    const-string v9, "rowid in (SELECT rowid FROM upload_queue WHERE app_id=? ORDER BY rowid DESC LIMIT -1 OFFSET ?)"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_aa
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8f .. :try_end_aa} :catch_ab

    goto :goto_ba

    :catch_ab
    move-exception v0

    invoke-static {v11}, Lqq8;->h(Llz8;)V

    iget-object v8, v11, Lw58;->f:Ly48;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v9

    const-string v10, "Error deleting over the limit queued batches. appId"

    invoke-virtual {v8, v9, v0, v10}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ba
    :goto_ba
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    new-instance v13, Ljava/lang/StringBuilder;

    add-int/2addr v11, v12

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "="

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_10a
    invoke-virtual/range {p2 .. p2}, Lm29;->a()[B

    move-result-object v8

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "measurement_batch"

    invoke-virtual {v9, v10, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v8, "upload_uri"

    move-object/from16 v10, p3

    invoke-virtual {v9, v8, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_148

    :goto_133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_148

    const-string v10, "\r\n"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    goto :goto_133

    :cond_148
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "upload_headers"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p5

    iget-byte v0, v8, Lc49;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "upload_type"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v4, Lqq8;->k:Lju0;

    iget-object v4, v4, Lqq8;->f:Lw58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v8, "creation_timestamp"

    invoke-virtual {v9, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "retry_count"

    invoke-virtual {v9, v6, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v3, :cond_182

    const-string v0, "associated_row_id"

    invoke-virtual {v9, v0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_182
    const-wide/16 v10, -0x1

    :try_start_184
    invoke-virtual {v1}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0, v7, v5, v9}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v0

    cmp-long v3, v0, v10

    if-nez v3, :cond_19d

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->f:Ly48;

    const-string v1, "Failed to insert MeasurementBatch (got -1) to upload_queue. appId"

    invoke-virtual {v0, v2, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_19a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_184 .. :try_end_19a} :catch_19b

    goto :goto_19e

    :catch_19b
    move-exception v0

    goto :goto_19f

    :cond_19d
    move-wide v10, v0

    :goto_19e
    return-wide v10

    :goto_19f
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v1, v4, Lw58;->f:Ly48;

    const-string v3, "Error storing MeasurementBatch to upload_queue. appId"

    invoke-virtual {v1, v2, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-wide v10
.end method

.method public final q2(Ljava/lang/String;)Lvq7;
    .registers 13

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    const/4 v2, 0x0

    :try_start_f
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "apps"

    const-string p0, "remote_config"

    const-string v0, "config_last_modified_time"

    const-string v5, "e_tag"

    filled-new-array {p0, v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "app_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_2c} :catch_70
    .catchall {:try_start_f .. :try_end_2c} :catchall_6c

    :try_start_2c
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_83

    :cond_33
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    iget-object v5, v1, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v6, "Got multiple records for app config, expected one. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_6a

    :catch_5c
    move-exception v0

    goto :goto_73

    :cond_5e
    :goto_5e
    if-nez v0, :cond_61

    goto :goto_83

    :cond_61
    new-instance v5, Lvq7;

    invoke-direct {v5, v0, v3, v4}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_66
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2c .. :try_end_66} :catch_5c
    .catchall {:try_start_2c .. :try_end_66} :catchall_59

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v5

    :goto_6a
    move-object v2, p0

    goto :goto_89

    :catchall_6c
    move-exception v0

    move-object p0, v0

    move-object p1, p0

    goto :goto_89

    :catch_70
    move-exception v0

    move-object p0, v0

    move-object p0, v2

    :goto_73
    :try_start_73
    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Error querying remote config. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {v1, p1, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_73 .. :try_end_83} :catchall_59

    :goto_83
    if-eqz p0, :cond_88

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_88
    return-object v2

    :goto_89
    if-eqz v2, :cond_8e

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_8e
    throw p1
.end method

.method public final r1(Ljava/lang/String;Lf99;I)Ljava/util/List;
    .registers 22

    invoke-static/range {p1 .. p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lus8;->zzg()V

    invoke-virtual/range {p0 .. p0}, Lk99;->n1()V

    const-string v0, " AND NOT "

    const-string v1, "app_id=?"

    const/4 v2, 0x0

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "upload_queue"

    const-string v5, "rowId"

    const-string v6, "app_id"

    const-string v7, "measurement_batch"

    const-string v8, "upload_uri"

    const-string v9, "upload_headers"

    const-string v10, "upload_type"

    const-string v11, "retry_count"

    const-string v12, "creation_timestamp"

    const-string v13, "associated_row_id"

    const-string v14, "last_upload_timestamp"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, p2

    iget-object v6, v6, Lf99;->a:Ljava/util/List;

    invoke-static {v6}, Lv26;->O1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lv26;->N1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v7

    const-string v10, "creation_timestamp ASC"

    if-lez p3, :cond_66

    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    move-object v11, v0

    goto :goto_67

    :cond_66
    move-object v11, v2

    :goto_67
    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_72
    :goto_72
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const/4 v1, 0x2

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    const/4 v1, 0x3

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v1, 0x4

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v1, 0x5

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    const/4 v1, 0x6

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v1, 0x7

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    const/16 v1, 0x8

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    const/16 v1, 0x9

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-virtual/range {v3 .. v17}, Lv26;->M1(Ljava/lang/String;J[BLjava/lang/String;Ljava/lang/String;IIJJJ)Lna9;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_b4} :catch_b7
    .catchall {:try_start_e .. :try_end_b4} :catchall_b5

    goto :goto_72

    :catchall_b5
    move-exception v0

    goto :goto_d4

    :catch_b7
    move-exception v0

    move-object/from16 v3, p0

    :try_start_ba
    iget-object v1, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->f:Ly48;

    const-string v3, "Error to querying MeasurementBatch from upload_queue. appId"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_ce
    .catchall {:try_start_ba .. :try_end_ce} :catchall_b5

    :cond_ce
    if-eqz v2, :cond_d3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d3
    return-object v0

    :goto_d4
    if-eqz v2, :cond_d9

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_d9
    throw v0
.end method

.method public final r2(Lbr8;Z)V
    .registers 12

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lbr8;->Z1()Z

    move-result v0

    invoke-static {v0}, Ljn6;->o(Z)V

    invoke-virtual {p0}, Lv26;->j()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->k:Lju0;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1}, Lbr8;->a2()J

    move-result-wide v3

    sget-object v5, Lqv7;->R:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long v7, v1, v7

    cmp-long v3, v3, v7

    if-ltz v3, :cond_50

    invoke-virtual {p1}, Lbr8;->a2()J

    move-result-wide v3

    invoke-virtual {v5, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    add-long/2addr v7, v1

    cmp-long v3, v3, v7

    if-lez v3, :cond_6e

    :cond_50
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v3, v0, Lw58;->i:Ly48;

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lbr8;->a2()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    invoke-virtual {v3, v5, v4, v1, v2}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6e
    invoke-virtual {p1}, Lm29;->a()[B

    move-result-object v1

    :try_start_72
    iget-object v2, p0, Lb99;->b:Lja9;

    iget-object v2, v2, Lja9;->g:Lq88;

    invoke-static {v2}, Lja9;->T(Lk99;)V

    invoke-virtual {v2, v1}, Lq88;->Y1([B)[B

    move-result-object v1
    :try_end_7d
    .catch Ljava/io/IOException; {:try_start_72 .. :try_end_7d} :catch_101

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v2, v0, Lw58;->n:Ly48;

    array-length v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Saving bundle, size"

    invoke-virtual {v2, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v3

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbr8;->a2()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "bundle_end_timestamp"

    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "data"

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "has_realtime"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {p1}, Lbr8;->n0()Z

    move-result p2

    if-eqz p2, :cond_c8

    invoke-virtual {p1}, Lbr8;->o0()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "retry_count"

    invoke-virtual {v2, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_c8
    :try_start_c8
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string p2, "queue"

    invoke-virtual {p0, p2, v6, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-nez p0, :cond_ed

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p0, v0, Lw58;->f:Ly48;

    const-string p2, "Failed to insert bundle (got -1). appId"

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c8 .. :try_end_ea} :catch_eb

    return-void

    :catch_eb
    move-exception p0

    goto :goto_ee

    :cond_ed
    return-void

    :goto_ee
    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p2, v0, Lw58;->f:Ly48;

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v0, "Error storing bundle. appId"

    invoke-virtual {p2, p1, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catch_101
    move-exception p0

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object p2, v0, Lw58;->f:Ly48;

    invoke-virtual {p1}, Lbr8;->n()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v0, "Data loss. Failed to serialize bundle. appId"

    invoke-virtual {p2, p1, p0, v0}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final s1(Ljava/lang/String;)Z
    .registers 9

    sget-object v0, Lc49;->c:Lc49;

    filled-new-array {v0}, [Lc49;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    iget-byte v0, v0, Lc49;->a:B

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lv26;->O1(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lv26;->N1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3d

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "SELECT COUNT(1) > 0 FROM upload_queue WHERE app_id=?"

    const-string v5, " AND NOT "

    invoke-static {v6, v4, v0, v5, v1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_47

    return v2

    :cond_47
    return v3
.end method

.method public final t1(Ljava/lang/Long;)V
    .registers 5

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_16
    const-string v1, "upload_queue"

    const-string v2, "rowid=?"

    invoke-virtual {p0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_30

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p1, "Deleted fewer rows from upload_queue than expected"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V
    :try_end_2d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_2d} :catch_2e

    return-void

    :catch_2e
    move-exception p0

    goto :goto_31

    :cond_30
    return-void

    :goto_31
    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Failed to delete a MeasurementBatch in a upload_queue table"

    invoke-virtual {p1, p0, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0
.end method

.method public final u1()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_b} :catch_22
    .catchall {:try_start_5 .. :try_end_b} :catchall_20

    :try_start_b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_16} :catch_1c
    .catchall {:try_start_b .. :try_end_16} :catchall_1a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_1a
    move-exception p0

    goto :goto_1e

    :catch_1c
    move-exception v2

    goto :goto_25

    :goto_1e
    move-object v1, v0

    goto :goto_3b

    :catchall_20
    move-exception p0

    goto :goto_3b

    :catch_22
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    :goto_25
    :try_start_25
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v3, "Database error getting next bundle app id"

    invoke-virtual {p0, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_25 .. :try_end_35} :catchall_1a

    :cond_35
    if-eqz v0, :cond_3a

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_3a
    return-object v1

    :goto_3b
    if-eqz v1, :cond_40

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_40
    throw p0
.end method

.method public final v1(J)V
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    :try_start_12
    const-string p2, "queue"

    const-string v1, "rowid=?"

    invoke-virtual {v0, p2, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1e

    return-void

    :cond_1e
    new-instance p1, Landroid/database/sqlite/SQLiteException;

    const-string p2, "Deleted fewer rows from queue than expected"

    invoke-direct {p1, p2}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_26} :catch_26

    :catch_26
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Failed to delete a bundle in a queue table"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    throw p1
.end method

.method public final w1(Ljava/util/ArrayList;)V
    .registers 9

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eqz v1, :cond_93

    const-string v1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    const-string v2, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    invoke-virtual {p0}, Lv26;->S1()Z

    move-result v3

    if-nez v3, :cond_1e

    return-void

    :cond_1e
    const-string v3, ","

    invoke-static {v3, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "("

    const-string v5, ")"

    invoke-static {v3, p1, v5, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x50

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    const-string v5, " AND retry_count =  2147483647 LIMIT 1"

    invoke-static {v3, p1, v5, v4}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_65

    iget-object v3, v0, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->i:Ly48;

    const-string v4, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v3, v4}, Ly48;->a(Ljava/lang/String;)V

    :cond_65
    :try_start_65
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x7f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_84
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_65 .. :try_end_84} :catch_85

    return-void

    :catch_85
    move-exception p0

    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Error incrementing retry count. error"

    invoke-virtual {p1, p0, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_93
    const-string p0, "Given Integer is zero"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final x1(Ljava/lang/Long;)V
    .registers 11

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    const-string v1, " SET retry_count = retry_count + 1, last_upload_timestamp = "

    const-string v2, " AND retry_count < 2147483647"

    const-string v3, " WHERE rowid = "

    const-string v4, "UPDATE upload_queue"

    invoke-virtual {p0}, Lv26;->S1()Z

    move-result v5

    if-nez v5, :cond_19

    return-void

    :cond_19
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x56

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "SELECT COUNT(1) FROM upload_queue WHERE rowid = "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " AND retry_count =  2147483647 LIMIT 1"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6}, Lv26;->V1(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-lez v5, :cond_50

    iget-object v5, v0, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->i:Ly48;

    const-string v6, "The number of upload retries exceeds the limit. Will remain unchanged."

    invoke-virtual {v5, v6}, Ly48;->a(Ljava/lang/String;)V

    :cond_50
    :try_start_50
    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    iget-object v5, v0, Lqq8;->k:Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x3c

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x22

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x1d

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_50 .. :try_end_a2} :catch_a3

    return-void

    :catch_a3
    move-exception p0

    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->f:Ly48;

    const-string v0, "Error incrementing retry count. error"

    invoke-virtual {p1, p0, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y1(Landroid/database/Cursor;I)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4c

    const/4 v2, 0x1

    if-eq v0, v2, :cond_43

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3a

    const/4 v2, 0x3

    if-eq v0, v2, :cond_35

    const/4 p1, 0x4

    if-eq v0, p1, :cond_28

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "Loaded invalid unknown value type, ignoring it"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_28
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Loaded invalid blob type value, ignoring it"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-object v1

    :cond_35
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_43
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_4c
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Loaded invalid null value from database"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-object v1
.end method

.method public final z1(Ljava/lang/String;)J
    .registers 15

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    const-string v1, "select first_open_count from app2 where app_id=?"

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    const-string v2, "first_open_count"

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v4, 0x0

    :try_start_1d
    new-instance v6, Ljava/lang/StringBuilder;

    const/16 v7, 0x30

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, -0x1

    invoke-virtual {p0, v7, v8, v1, v6}, Lv26;->W1(JLjava/lang/String;[Ljava/lang/String;)J

    move-result-wide v9
    :try_end_35
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1d .. :try_end_35} :catch_6f
    .catchall {:try_start_1d .. :try_end_35} :catchall_6d

    cmp-long p0, v9, v7

    const-string v1, "app2"

    const-string v6, "app_id"

    if-nez p0, :cond_72

    :try_start_3d
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {p0, v2, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v10, "previous_install_count"

    invoke-virtual {p0, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v9, 0x0

    const/4 v10, 0x5

    invoke-virtual {v3, v1, v9, p0, v10}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v9

    cmp-long p0, v9, v7

    if-nez p0, :cond_71

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Failed to insert column (got -1). appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v6

    invoke-virtual {p0, v6, v2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3d .. :try_end_6c} :catch_6f
    .catchall {:try_start_3d .. :try_end_6c} :catchall_6d

    goto :goto_bd

    :catchall_6d
    move-exception p0

    goto :goto_c1

    :catch_6f
    move-exception p0

    goto :goto_ac

    :cond_71
    move-wide v9, v4

    :cond_72
    :try_start_72
    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {p0, v6, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x1

    add-long/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p0, v2, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "app_id = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v1, p0, v6, v11}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    int-to-long v11, p0

    cmp-long p0, v11, v4

    if-nez p0, :cond_a6

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v1, "Failed to update column (got 0). appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {p0, v4, v2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_bd

    :catch_a4
    move-exception p0

    goto :goto_ab

    :cond_a6
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_72 .. :try_end_a9} :catch_a4
    .catchall {:try_start_72 .. :try_end_a9} :catchall_6d

    move-wide v7, v9

    goto :goto_bd

    :goto_ab
    move-wide v4, v9

    :goto_ac
    :try_start_ac
    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Error inserting column. appId"

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    invoke-virtual {v0, v1, p1, v2, p0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_bc
    .catchall {:try_start_ac .. :try_end_bc} :catchall_6d

    move-wide v7, v4

    :goto_bd
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v7

    :goto_c1
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method

.method public final zzc()V
    .registers 1

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-virtual {p0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    return-void
.end method
