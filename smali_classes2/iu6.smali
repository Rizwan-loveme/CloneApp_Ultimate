.class public final Liu6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_c

    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_b} :catch_c

    move-object v0, v1

    :catch_c
    :cond_c
    const-string p1, "aggressive_media_codec_release"

    sget-object v1, Lrd6;->C0:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z

    move-result p1

    iput-boolean p1, p0, Liu6;->a:Z

    const-string p1, "byte_buffer_precache_limit"

    sget-object v1, Lrd6;->n:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->b:I

    const-string p1, "exo_cache_buffer_size"

    sget-object v1, Lrd6;->A:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->c:I

    const-string p1, "exo_connect_timeout_millis"

    sget-object v1, Lrd6;->j:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->d:I

    const-string p1, "exo_player_version"

    sget-object v1, Lrd6;->i:Lmd6;

    if-eqz v0, :cond_3e

    :try_start_3a
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_48

    :catch_3e
    :cond_3e
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_48
    const-string p1, "exo_read_timeout_millis"

    sget-object v1, Lrd6;->k:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->e:I

    const-string p1, "load_check_interval_bytes"

    sget-object v1, Lrd6;->l:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->f:I

    const-string p1, "player_precache_limit"

    sget-object v1, Lrd6;->m:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->g:I

    const-string p1, "socket_receive_buffer_size"

    sget-object v1, Lrd6;->o:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    move-result p1

    iput p1, p0, Liu6;->h:I

    const-string p1, "use_cache_data_source"

    sget-object v1, Lrd6;->y5:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z

    move-result p1

    iput-boolean p1, p0, Liu6;->i:Z

    const-string p1, "min_retry_count"

    sget-object v1, Lrd6;->p:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I

    const-string p1, "treat_load_exception_as_non_fatal"

    sget-object v1, Lrd6;->r:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z

    move-result p1

    iput-boolean p1, p0, Liu6;->j:Z

    const-string p1, "enable_multiple_video_playback"

    sget-object v1, Lrd6;->K2:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z

    move-result p1

    iput-boolean p1, p0, Liu6;->k:Z

    const-string p1, "use_range_http_data_source"

    sget-object v1, Lrd6;->M2:Lmd6;

    invoke-static {v0, p1, v1}, Liu6;->a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z

    move-result p1

    iput-boolean p1, p0, Liu6;->l:Z

    const-string p1, "range_http_data_source_high_water_mark"

    sget-object v1, Lrd6;->N2:Lmd6;

    if-eqz v0, :cond_aa

    :try_start_a5
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_a9
    .catch Lorg/json/JSONException; {:try_start_a5 .. :try_end_a9} :catch_aa

    goto :goto_b8

    :catch_aa
    :cond_aa
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_b8
    iput-wide v1, p0, Liu6;->m:J

    const-string p1, "range_http_data_source_low_water_mark"

    sget-object v1, Lrd6;->O2:Lmd6;

    if-eqz v0, :cond_c5

    :try_start_c0
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_c4
    .catch Lorg/json/JSONException; {:try_start_c0 .. :try_end_c4} :catch_c5

    goto :goto_d3

    :catch_c5
    :cond_c5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_d3
    iput-wide v0, p0, Liu6;->n:J

    return-void
.end method

.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)Z
    .registers 4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p0, :cond_15

    :try_start_10
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_14} :catch_15

    return p0

    :catch_15
    :cond_15
    return p2
.end method

.method public static final b(Lorg/json/JSONObject;Ljava/lang/String;Lmd6;)I
    .registers 3

    if-eqz p0, :cond_7

    :try_start_2
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_6} :catch_7

    return p0

    :catch_7
    :cond_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p0

    invoke-virtual {p0, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
