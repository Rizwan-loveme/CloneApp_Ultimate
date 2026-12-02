.class public final Lbq7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Lne8;

.field public final k:Landroid/os/Bundle;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lorg/json/JSONObject;

.field public final p:Lorg/json/JSONObject;

.field public final q:Ljava/lang/String;

.field public final r:I

.field public final s:J

.field public final t:J


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .registers 41

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v23, v8

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move v14, v9

    move-object v15, v10

    const-wide/16 v5, -0x1

    const-wide/16 v11, -0x1

    const-wide/16 v16, -0x1

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, -0x1

    const/16 v30, 0x1

    move v10, v14

    :goto_3c
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_2b7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    const-string v7, "nofill_urls"

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_56

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    :goto_52
    move-object/from16 v32, v8

    goto/16 :goto_2b3

    :cond_56
    const-string v7, "refresh_interval"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_64

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    move v9, v7

    goto :goto_52

    :cond_64
    const-string v7, "refresh_load_delay_time_interval"

    invoke-static {v13, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v22

    goto :goto_52

    :cond_71
    const-string v7, "gws_query_id"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v23

    goto :goto_52

    :cond_7e
    const-string v7, "analytics_query_ad_event_id"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v24

    goto :goto_52

    :cond_8b
    const-string v7, "is_idless"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_99

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v7

    move v14, v7

    goto :goto_52

    :cond_99
    const-string v7, "response_code"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    move v10, v7

    goto :goto_52

    :cond_a7
    const-string v7, "latency"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v20

    goto :goto_52

    :cond_b4
    sget-object v7, Lrd6;->O9:Lmd6;

    move-object/from16 v32, v8

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_126

    const-string v7, "public_error"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_126

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v7

    sget-object v8, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    if-ne v7, v8, :cond_126

    new-instance v7, Lne8;

    invoke-direct {v7}, Lne8;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v8, v32

    :goto_e2
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-wide/from16 v33, v5

    const v5, -0x66ca7c04

    if-eq v15, v5, :cond_109

    const v5, 0x2eaded

    if-eq v15, v5, :cond_fd

    goto :goto_118

    :cond_fd
    const-string v5, "code"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    goto :goto_115

    :cond_109
    const-string v5, "description"

    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_118

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v8

    :goto_115
    move-wide/from16 v5, v33

    goto :goto_e2

    :cond_118
    :goto_118
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_115

    :cond_11c
    move-wide/from16 v33, v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v8, v7, Lne8;->b:Ljava/lang/String;

    move-object v15, v7

    goto/16 :goto_2b3

    :cond_126
    move-wide/from16 v33, v5

    const-string v5, "bidding_data"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_138

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v25

    :catch_134
    :cond_134
    :goto_134
    move-wide/from16 v5, v33

    goto/16 :goto_2b3

    :cond_138
    sget-object v5, Lrd6;->hc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_156

    const-string v5, "topics_should_record_observation"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_156

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    goto :goto_134

    :cond_156
    const-string v5, "adapter_response_replacement_key"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_163

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v29

    goto :goto_134

    :cond_163
    const-string v5, "response_info_extras"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_191

    sget-object v5, Lrd6;->X7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18d

    :try_start_17d
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_185
    .catch Lorg/json/JSONException; {:try_start_17d .. :try_end_185} :catch_134
    .catch Ljava/io/IOException; {:try_start_17d .. :try_end_185} :catch_134
    .catch Ljava/lang/IllegalStateException; {:try_start_17d .. :try_end_185} :catch_189

    if-eqz v5, :cond_134

    move-object v2, v5

    goto :goto_134

    :catch_189
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_134

    :cond_18d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_134

    :cond_191
    const-string v5, "adRequestPostBody"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b4

    sget-object v5, Lrd6;->Va:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1b0

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v27

    goto :goto_134

    :cond_1b0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_134

    :cond_1b4
    const-string v5, "adRequestUrl"

    invoke-virtual {v5, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d9

    sget-object v5, Lrd6;->Va:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1d4

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_134

    :cond_1d4
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_134

    :cond_1d9
    sget-object v5, Lrd6;->Wa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1f9

    const-string v6, "adResponseBody"

    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f9

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_134

    :cond_1f9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_217

    const-string v5, "adResponseHeaders"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_217

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v3

    goto/16 :goto_134

    :cond_217
    const-string v5, "max_parallel_renderers"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22a

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v30

    goto/16 :goto_134

    :cond_22a
    const/4 v6, 0x1

    sget-object v5, Lrd6;->eb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_24b

    const-string v5, "inspector_ad_transaction_extras"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_24b

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_134

    :cond_24b
    sget-object v5, Lrd6;->W2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2ae

    const-string v5, "latency_extras"

    invoke-static {v13, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ae

    :try_start_265
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_134

    const-string v7, "start_time"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v7
    :try_end_275
    .catch Lorg/json/JSONException; {:try_start_265 .. :try_end_275} :catch_134
    .catch Ljava/io/IOException; {:try_start_265 .. :try_end_275} :catch_134
    .catch Ljava/lang/IllegalStateException; {:try_start_265 .. :try_end_275} :catch_2a9

    const-wide/high16 v11, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v13, v7, v11

    const-wide/high16 v35, -0x3c20000000000000L    # -9.223372036854776E18

    if-gtz v13, :cond_284

    cmpg-double v13, v7, v35

    if-gez v13, :cond_282

    goto :goto_284

    :cond_282
    double-to-long v7, v7

    goto :goto_286

    :cond_284
    :goto_284
    move-wide/from16 v7, v16

    :goto_286
    :try_start_286
    const-string v13, "end_time"
    :try_end_288
    .catch Lorg/json/JSONException; {:try_start_286 .. :try_end_288} :catch_2a3
    .catch Ljava/io/IOException; {:try_start_286 .. :try_end_288} :catch_2a3
    .catch Ljava/lang/IllegalStateException; {:try_start_286 .. :try_end_288} :catch_29e

    move-wide/from16 v37, v7

    :try_start_28a
    invoke-virtual {v5, v13}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v6
    :try_end_28e
    .catch Lorg/json/JSONException; {:try_start_28a .. :try_end_28e} :catch_2a5
    .catch Ljava/io/IOException; {:try_start_28a .. :try_end_28e} :catch_2a5
    .catch Ljava/lang/IllegalStateException; {:try_start_28a .. :try_end_28e} :catch_2a0

    cmpl-double v5, v6, v11

    if-gtz v5, :cond_299

    cmpg-double v5, v6, v35

    if-gez v5, :cond_297

    goto :goto_299

    :cond_297
    double-to-long v5, v6

    goto :goto_29b

    :cond_299
    :goto_299
    move-wide/from16 v5, v16

    :goto_29b
    move-wide/from16 v11, v37

    goto :goto_2b3

    :catch_29e
    move-wide/from16 v37, v7

    :catch_2a0
    move-wide/from16 v11, v37

    goto :goto_2a9

    :catch_2a3
    move-wide/from16 v37, v7

    :catch_2a5
    move-wide/from16 v11, v37

    goto/16 :goto_134

    :catch_2a9
    :goto_2a9
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_134

    :cond_2ae
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_134

    :goto_2b3
    move-object/from16 v8, v32

    goto/16 :goto_3c

    :cond_2b7
    move-wide/from16 v33, v5

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lbq7;->a:Ljava/util/List;

    iput v9, v0, Lbq7;->c:I

    sget-object v1, Lif6;->e:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d4

    const/4 v1, -0x1

    iput v1, v0, Lbq7;->d:I

    :goto_2d1
    move-object/from16 v8, v23

    goto :goto_2f6

    :cond_2d4
    sget-object v1, Lte6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v16

    if-lez v5, :cond_2f1

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v1

    iput v1, v0, Lbq7;->d:I

    goto :goto_2d1

    :cond_2f1
    move/from16 v13, v22

    iput v13, v0, Lbq7;->d:I

    goto :goto_2d1

    :goto_2f6
    iput-object v8, v0, Lbq7;->b:Ljava/lang/String;

    move-object/from16 v8, v24

    iput-object v8, v0, Lbq7;->e:Ljava/lang/String;

    iput v10, v0, Lbq7;->f:I

    move-wide/from16 v5, v20

    iput-wide v5, v0, Lbq7;->g:J

    iput-object v15, v0, Lbq7;->j:Lne8;

    iput-boolean v14, v0, Lbq7;->h:Z

    move-object/from16 v8, v25

    iput-object v8, v0, Lbq7;->i:Ljava/lang/String;

    iput-object v2, v0, Lbq7;->k:Landroid/os/Bundle;

    move-object/from16 v8, v26

    iput-object v8, v0, Lbq7;->l:Ljava/lang/String;

    move-object/from16 v8, v27

    iput-object v8, v0, Lbq7;->m:Ljava/lang/String;

    move-object/from16 v8, v28

    iput-object v8, v0, Lbq7;->n:Ljava/lang/String;

    iput-object v3, v0, Lbq7;->o:Lorg/json/JSONObject;

    iput-object v4, v0, Lbq7;->p:Lorg/json/JSONObject;

    move-object/from16 v8, v29

    iput-object v8, v0, Lbq7;->q:Ljava/lang/String;

    sget-object v1, Lgf6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v18

    if-lez v2, :cond_33a

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    move-result v30

    :cond_33a
    move/from16 v1, v30

    iput v1, v0, Lbq7;->r:I

    iput-wide v11, v0, Lbq7;->s:J

    move-wide/from16 v5, v33

    iput-wide v5, v0, Lbq7;->t:J

    return-void
.end method
