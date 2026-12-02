.class public final Lzp7;
.super Ljava/lang/Object;


# instance fields
.field public final A:Lwr6;

.field public final A0:Ljava/util/List;

.field public final B:Ljava/lang/String;

.field public final B0:Z

.field public final C:Lorg/json/JSONObject;

.field public final C0:Lt98;

.field public final D:Lorg/json/JSONObject;

.field public final D0:Z

.field public final E:Ljava/lang/String;

.field public final E0:I

.field public final F:Ljava/lang/String;

.field public final F0:Ljava/lang/String;

.field public final G:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final H0:Landroid/os/Bundle;

.field public final I:Ljava/lang/String;

.field public final I0:Z

.field public final J:Z

.field public final J0:Ljava/lang/String;

.field public final K:Z

.field public final K0:Lorg/json/JSONArray;

.field public final L:Z

.field public final L0:I

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:I

.field public final R:I

.field public final S:Z

.field public final T:Z

.field public final U:Ljava/lang/String;

.field public final V:Lbf4;

.field public final W:Z

.field public final X:Z

.field public final Y:I

.field public final Z:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final a0:I

.field public final b:I

.field public final b0:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final c0:Z

.field public final d:Ljava/util/List;

.field public final d0:Lhp6;

.field public final e:I

.field public final e0:Lcom/google/android/gms/ads/internal/client/zzt;

.field public final f:Ljava/util/List;

.field public final f0:Ljava/lang/String;

.field public final g:Ljava/util/List;

.field public final g0:Z

.field public final h:Ljava/util/List;

.field public final h0:Lorg/json/JSONObject;

.field public final i:Ljava/util/List;

.field public final i0:Z

.field public final j:Ljava/lang/String;

.field public final j0:Lorg/json/JSONObject;

.field public final k:Ljava/lang/String;

.field public final k0:Z

.field public final l:Lxq6;

.field public final l0:Ljava/lang/String;

.field public final m:Ljava/util/List;

.field public final m0:Z

.field public final n:Ljava/util/List;

.field public final n0:Ljava/lang/String;

.field public final o:Ljava/util/List;

.field public final o0:Ljava/lang/String;

.field public final p:Ljava/util/List;

.field public final p0:Ljava/lang/String;

.field public final q:I

.field public final q0:Z

.field public final r:Ljava/util/List;

.field public final r0:Z

.field public final s:Ldq7;

.field public final s0:I

.field public final t:Ljava/util/List;

.field public final t0:Ljava/lang/String;

.field public final u:Ljava/util/List;

.field public final u0:Ljava/util/List;

.field public final v:Lorg/json/JSONObject;

.field public final v0:Z

.field public final w:Ljava/lang/String;

.field public final w0:Ljava/util/Map;

.field public final x:Ljava/lang/String;

.field public final x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

.field public final y:Ljava/lang/String;

.field public final y0:Lcom/google/android/gms/ads/internal/util/client/zzw;

.field public final z:Ljava/lang/String;

.field public final z0:D


# direct methods
.method public constructor <init>(Landroid/util/JsonReader;)V
    .registers 119

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v8, Lt88;->b:Lm88;

    sget-object v8, Lt98;->e:Lt98;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    const-string v12, ""

    const/4 v13, 0x1

    const-wide/16 v16, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v37, v12

    move-object/from16 v38, v37

    move-object/from16 v42, v38

    move-object/from16 v43, v42

    move-object/from16 v44, v43

    move-object/from16 v45, v44

    move-object/from16 v47, v45

    move-object/from16 v58, v47

    move-object/from16 v62, v58

    move-object/from16 v64, v62

    move-object/from16 v68, v64

    move-object/from16 v70, v68

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-object/from16 v80, v74

    move-object/from16 v81, v80

    move-object/from16 v82, v81

    move-object/from16 v86, v82

    move-object/from16 v94, v86

    move-object/from16 v95, v94

    move-object/from16 v96, v95

    move/from16 v97, v13

    move-wide/from16 v33, v16

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, -0x1

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, -0x1

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x2

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, -0x1

    const/16 v98, 0x0

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    :goto_e5
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c3c

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_f4

    move-object/from16 v17, v12

    goto :goto_f6

    :cond_f4
    move-object/from16 v17, v16

    :goto_f6
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v16

    const-string v14, "id"

    const/16 v100, 0x7

    const/16 v101, 0x6

    const/4 v15, 0x3

    sparse-switch v16, :sswitch_data_db0

    :cond_104
    :goto_104
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    :goto_10f
    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    goto/16 :goto_c30

    :sswitch_115
    const-string v11, "flow_control"

    move-object/from16 v14, v17

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v91

    :cond_123
    :goto_123
    move-object/from16 v106, v7

    move-object/from16 v105, v8

    :goto_127
    move v7, v13

    :goto_128
    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    goto/16 :goto_c35

    :sswitch_12e
    move-object/from16 v14, v17

    const-string v11, "render_serially"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v87

    goto :goto_123

    :sswitch_13d
    move-object/from16 v14, v17

    const-string v11, "manual_tracking_urls"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v18, v11

    goto :goto_127

    :sswitch_152
    move-object/from16 v14, v17

    const-string v11, "rule_line_external_id"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v68

    goto :goto_123

    :sswitch_161
    move-object/from16 v14, v17

    const-string v11, "recursive_signal_collection"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zze(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v98

    goto :goto_123

    :sswitch_170
    move-object/from16 v14, v17

    const-string v11, "is_analytics_logging_enabled"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v59

    goto :goto_123

    :sswitch_17f
    move-object/from16 v14, v17

    const-string v11, "renderers"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v1

    goto :goto_123

    :sswitch_18e
    move-object/from16 v14, v17

    const-string v11, "use_third_party_container_height"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v65

    goto :goto_123

    :sswitch_19d
    move-object/from16 v14, v17

    const-string v11, "video_reward_urls"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    goto/16 :goto_123

    :sswitch_1ad
    move-object/from16 v14, v17

    const-string v11, "ad_network_class_name"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v70

    goto/16 :goto_123

    :sswitch_1bd
    move-object/from16 v14, v17

    const-string v11, "video_start_urls"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v5

    goto/16 :goto_123

    :sswitch_1cd
    move-object/from16 v14, v17

    const-string v11, "bid_response"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v58

    goto/16 :goto_123

    :sswitch_1dd
    move-object/from16 v14, v17

    const-string v11, "adapter_only_third_party_impression"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v92

    goto/16 :goto_123

    :sswitch_1ed
    move-object/from16 v14, v17

    const-string v11, "post_click_lifecycle_monitoring_duration_ms"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    sget-object v11, Lrd6;->Ke:Lmd6;

    invoke-virtual {v11}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_20b

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v93

    goto/16 :goto_123

    :cond_20b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_20e
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    :goto_219
    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    goto/16 :goto_b31

    :sswitch_21f
    move-object/from16 v14, v17

    const-string v11, "ad_source_id"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v72

    goto/16 :goto_123

    :sswitch_22f
    move-object/from16 v14, v17

    const-string v11, "is_collapsible"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v83

    goto/16 :goto_123

    :sswitch_23f
    move-object/from16 v14, v17

    const-string v11, "allow_pub_owned_ad_view"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v49

    goto/16 :goto_123

    :sswitch_24f
    move-object/from16 v14, v17

    const-string v11, "base_creative_conversion_url"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    sget-object v11, Lrd6;->Me:Lmd6;

    invoke-virtual {v11}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_26d

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v96

    goto/16 :goto_123

    :cond_26d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_20e

    :sswitch_271
    move-object/from16 v14, v17

    const-string v11, "preload_sort_value"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v14

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move v7, v13

    move-wide/from16 v33, v14

    goto/16 :goto_128

    :sswitch_288
    move-object/from16 v14, v17

    const-string v11, "cache_hit_urls"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    goto/16 :goto_20e

    :sswitch_297
    move-object/from16 v14, v17

    const-string v11, "adapter_response_info_key"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v82

    goto/16 :goto_123

    :sswitch_2a7
    move-object/from16 v14, v17

    const-string v11, "rewards"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zze(Landroid/util/JsonReader;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11}, Lxq6;->a(Lorg/json/JSONArray;)Lxq6;

    move-result-object v39

    goto/16 :goto_123

    :sswitch_2bb
    move-object/from16 v14, v17

    const-string v11, "transaction_id"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_123

    :sswitch_2cb
    move-object/from16 v14, v17

    const-string v11, "analytics_event_name_to_parameters_map"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    sget-object v11, Lrd6;->V0:Lmd6;

    invoke-virtual {v11}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_2ef

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzc(Landroid/util/JsonReader;)Ljava/util/Map;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v31, v11

    goto/16 :goto_127

    :cond_2ef
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_20e

    :sswitch_2f4
    move-object/from16 v14, v17

    const-string v11, "impression_type"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v11

    if-eqz v11, :cond_310

    if-eq v11, v13, :cond_310

    if-eq v11, v15, :cond_310

    const/4 v14, 0x4

    if-ne v11, v14, :cond_30c

    goto :goto_310

    :cond_30c
    const/16 v36, 0x0

    goto/16 :goto_123

    :cond_310
    :goto_310
    move/from16 v36, v11

    goto/16 :goto_123

    :sswitch_314
    move-object/from16 v14, v17

    const-string v11, "container_sizes"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Laq7;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v19, v11

    goto/16 :goto_127

    :sswitch_32a
    move-object/from16 v14, v17

    const-string v11, "response_info_extras_override"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    sget-object v11, Lrd6;->Y7:Lmd6;

    invoke-virtual {v11}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_355

    :try_start_342
    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzl(Lorg/json/JSONObject;)Landroid/os/Bundle;

    move-result-object v11
    :try_end_34a
    .catch Ljava/lang/IllegalStateException; {:try_start_342 .. :try_end_34a} :catch_350

    if-eqz v11, :cond_123

    move-object/from16 v32, v11

    goto/16 :goto_123

    :catch_350
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_20e

    :cond_355
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_20e

    :sswitch_35a
    move-object/from16 v14, v17

    const-string v11, "debug_dialog_string"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v47

    goto/16 :goto_123

    :sswitch_36a
    move-object/from16 v14, v17

    const-string v11, "presentation_error_timeout_ms"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v40

    goto/16 :goto_123

    :sswitch_37a
    move-object/from16 v14, v17

    const-string v11, "consent_form_action_identifier"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v85

    goto/16 :goto_123

    :sswitch_38a
    move-object/from16 v14, v17

    const-string v11, "is_closable_area_disabled"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v54

    goto/16 :goto_123

    :sswitch_39a
    move-object/from16 v14, v17

    const-string v11, "is_secondary_analytics_logging_enabled"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v97

    goto/16 :goto_123

    :sswitch_3aa
    move-object/from16 v14, v17

    const-string v11, "ad_load_urls"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_123

    :sswitch_3ba
    move-object/from16 v14, v17

    const-string v11, "qdata"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_123

    :sswitch_3ca
    move-object/from16 v14, v17

    const-string v11, "render_test_label"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v51

    goto/16 :goto_123

    :sswitch_3da
    move-object/from16 v14, v17

    const-string v11, "request_id"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v80

    goto/16 :goto_123

    :sswitch_3ea
    move-object/from16 v14, v17

    const-string v11, "data"

    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v22, v11

    goto/16 :goto_127

    :sswitch_400
    move-object/from16 v11, v17

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_123

    :sswitch_40e
    move-object/from16 v11, v17

    const-string v14, "ad"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_427

    new-instance v11, Ldq7;

    move-object/from16 v15, p1

    invoke-direct {v11, v15}, Ldq7;-><init>(Landroid/util/JsonReader;)V

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v41, v11

    goto/16 :goto_127

    :cond_427
    move-object/from16 v15, p1

    goto/16 :goto_104

    :sswitch_42b
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "allow_custom_click_gesture"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v50

    goto/16 :goto_123

    :sswitch_43d
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "is_offline_ad"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v75

    goto/16 :goto_123

    :sswitch_44f
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "native_required_asset_viewability"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v76

    goto/16 :goto_123

    :sswitch_461
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "watermark"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v62

    goto/16 :goto_123

    :sswitch_473
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "force_disable_hardware_acceleration"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v78

    goto/16 :goto_123

    :sswitch_485
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "is_close_button_enabled"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextBoolean()Z

    goto/16 :goto_20e

    :sswitch_496
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "content_url"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v77

    goto/16 :goto_123

    :sswitch_4a8
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "ad_close_time_ms"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextInt()I

    move-result v63

    goto/16 :goto_123

    :sswitch_4ba
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "render_timeout_ms"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-virtual {v15}, Landroid/util/JsonReader;->nextInt()I

    move-result v56

    goto/16 :goto_123

    :sswitch_4cc
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "rtb_native_required_assets"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v27, v11

    goto/16 :goto_127

    :sswitch_4e4
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "imp_urls"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_123

    :sswitch_4f6
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v14, "safe_browsing"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_104

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v11

    const-string v14, "click_string"

    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v103

    const-string v14, "report_url"

    invoke-virtual {v11, v14, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v104

    const-string v14, "rendered_ad_enabled"

    const/4 v13, 0x0

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v105

    const-string v14, "non_malicious_reporting_enabled"

    invoke-virtual {v11, v14, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v106

    const-string v14, "allowed_headers"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    const/4 v13, 0x0

    invoke-static {v14, v13}, Lcom/google/android/gms/ads/internal/util/zzbp;->zza(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object v107

    const-string v14, "webview_permissions"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-static {v14, v13}, Lcom/google/android/gms/ads/internal/util/zzbp;->zza(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object v110

    const-string v13, "protection_enabled"

    const/4 v14, 0x0

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v108

    const-string v13, "malicious_reporting_enabled"

    invoke-virtual {v11, v13, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v109

    new-instance v102, Lwr6;

    invoke-direct/range {v102 .. v110}, Lwr6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/util/List;)V

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v46, v102

    :goto_54c
    const/4 v7, 0x1

    goto/16 :goto_128

    :sswitch_54f
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v13, "late_load_urls"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_566

    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v28, v11

    goto :goto_54c

    :cond_566
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    :cond_570
    const/4 v7, 0x1

    goto/16 :goto_10f

    :sswitch_573
    move-object/from16 v15, p1

    move-object/from16 v11, v17

    const-string v13, "on_device_storage_configs"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_566

    sget-object v11, Lrd6;->X8:Lmd6;

    invoke-virtual {v11}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_69f

    sget-object v11, Lt88;->b:Lm88;

    const-string v11, "initialCapacity"

    const/4 v13, 0x4

    invoke-static {v13, v11}, Lgi5;->E(ILjava/lang/String;)V

    new-array v15, v13, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    const/4 v13, 0x0

    :goto_59b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_688

    sget-object v30, Lt98;->e:Lt98;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    move-object/from16 v100, v30

    const/16 v30, 0x0

    :goto_5aa
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v101

    if-eqz v101, :cond_624

    move-object/from16 v102, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v101

    if-eqz v101, :cond_5c7

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    move-result-wide v103

    invoke-static/range {v103 .. v104}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    move-object/from16 v10, v102

    goto :goto_5aa

    :cond_5c7
    move-object/from16 v103, v14

    const-string v14, "event_types"

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_61a

    const/4 v14, 0x4

    invoke-static {v14, v11}, Lgi5;->E(ILjava/lang/String;)V

    new-array v10, v14, [Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginArray()V

    const/4 v14, 0x0

    :goto_5db
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v100

    if-eqz v100, :cond_608

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v100

    invoke-static/range {v100 .. v100}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v100

    move-object/from16 v101, v11

    array-length v11, v10

    move-object/from16 v104, v9

    add-int/lit8 v9, v14, 0x1

    move-object/from16 v105, v8

    invoke-static {v11, v9}, Lj88;->d(II)I

    move-result v8

    if-gt v8, v11, :cond_5f9

    goto :goto_5fe

    :cond_5f9
    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    :goto_5fe
    aput-object v100, v10, v14

    move v14, v9

    move-object/from16 v11, v101

    move-object/from16 v9, v104

    move-object/from16 v8, v105

    goto :goto_5db

    :cond_608
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v101, v11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v14, v10}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v100

    :goto_615
    move-object/from16 v10, v102

    move-object/from16 v14, v103

    goto :goto_5aa

    :cond_61a
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v101, v11

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_615

    :cond_624
    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v101, v11

    move-object/from16 v103, v14

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    if-eqz v30, :cond_639

    invoke-virtual/range {v100 .. v100}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_63f

    :cond_639
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    const/4 v8, 0x0

    goto :goto_664

    :cond_63f
    new-instance v8, Lld7;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object/from16 v11, v100

    iget v14, v11, Lt98;->d:I

    move-object/from16 v106, v7

    new-array v7, v14, [I

    move-object/from16 v107, v6

    const/4 v6, 0x0

    :goto_650
    if-ge v6, v14, :cond_661

    invoke-virtual {v11, v6}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v30

    aput v30, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_650

    :cond_661
    invoke-direct {v8, v9, v10, v7}, Lld7;-><init>(J[I)V

    :goto_664
    if-eqz v8, :cond_678

    array-length v6, v15

    add-int/lit8 v7, v13, 0x1

    invoke-static {v6, v7}, Lj88;->d(II)I

    move-result v9

    if-gt v9, v6, :cond_670

    goto :goto_675

    :cond_670
    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    :goto_675
    aput-object v8, v15, v13

    move v13, v7

    :cond_678
    move-object/from16 v11, v101

    move-object/from16 v10, v102

    move-object/from16 v14, v103

    move-object/from16 v9, v104

    move-object/from16 v8, v105

    move-object/from16 v7, v106

    move-object/from16 v6, v107

    goto/16 :goto_59b

    :cond_688
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endArray()V

    invoke-static {v13, v15}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v6

    move-object/from16 v30, v6

    :goto_69b
    move-object/from16 v6, v107

    goto/16 :goto_54c

    :cond_69f
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    :goto_6ac
    const/4 v7, 0x1

    goto/16 :goto_219

    :sswitch_6af
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "click_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v2

    :goto_6c7
    move-object/from16 v10, v102

    :goto_6c9
    move-object/from16 v9, v104

    goto :goto_69b

    :sswitch_6cc
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "ad_source_instance_id"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v74

    goto :goto_6c7

    :sswitch_6e5
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "valid_from_timestamp"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v38

    goto :goto_6c7

    :sswitch_6fe
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "active_view"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v45

    goto :goto_6c7

    :sswitch_71b
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "video_complete_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v106, v6

    goto :goto_6c7

    :sswitch_736
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "allocation_id"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_6c7

    :sswitch_750
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "fill_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v105, v6

    goto/16 :goto_6c7

    :sswitch_76c
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "is_scroll_aware"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v60

    goto/16 :goto_6c7

    :sswitch_786
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "ad_type"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "banner"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7aa

    const/16 v35, 0x1

    goto/16 :goto_6c7

    :cond_7aa
    const-string v7, "interstitial"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7b6

    const/16 v35, 0x2

    goto/16 :goto_6c7

    :cond_7b6
    const-string v7, "native_express"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7c2

    move/from16 v35, v15

    goto/16 :goto_6c7

    :cond_7c2
    const-string v7, "native"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7ce

    const/16 v35, 0x4

    goto/16 :goto_6c7

    :cond_7ce
    const-string v7, "rewarded"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7db

    const/4 v6, 0x5

    move/from16 v35, v6

    goto/16 :goto_6c7

    :cond_7db
    const-string v7, "app_open_ad"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7e7

    move/from16 v35, v101

    goto/16 :goto_6c7

    :cond_7e7
    const-string v7, "rewarded_interstitial"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7f3

    move/from16 v35, v100

    goto/16 :goto_6c7

    :cond_7f3
    const/16 v35, 0x0

    goto/16 :goto_6c7

    :sswitch_7f7
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "presentation_error_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object v10, v6

    goto/16 :goto_6c9

    :sswitch_812
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "allow_pub_rendered_attribution"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v48

    goto/16 :goto_6c7

    :sswitch_82c
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "ad_event_value"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/client/zzt;->zza(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzt;

    move-result-object v67

    goto/16 :goto_6c7

    :sswitch_84a
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "extras"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v24, v6

    goto/16 :goto_6c7

    :sswitch_866
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "test_mode_enabled"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v52

    goto/16 :goto_6c7

    :sswitch_880
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "adapters"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v20, v6

    goto/16 :goto_6c7

    :sswitch_89c
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "ad_sizes"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Laq7;->a(Landroid/util/JsonReader;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v21, v6

    goto/16 :goto_6c7

    :sswitch_8b8
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "ad_cover"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v26, v6

    goto/16 :goto_6c7

    :sswitch_8d4
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "showable_impression_type"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v61

    goto/16 :goto_6c7

    :sswitch_8ee
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "buffer_click_url_as_ready_to_ping"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v79

    goto/16 :goto_6c7

    :sswitch_908
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "enable_omid"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v57

    goto/16 :goto_6c7

    :sswitch_922
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "orientation"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "landscape"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_946

    move/from16 v55, v101

    goto/16 :goto_6c7

    :cond_946
    const-string v7, "portrait"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_952

    move/from16 v55, v100

    goto/16 :goto_6c7

    :cond_952
    const/16 v55, -0x1

    goto/16 :goto_6c7

    :sswitch_956
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "is_custom_close_blocked"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v53

    goto/16 :goto_6c7

    :sswitch_970
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "post_click_lifecycle_interaction_label"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    sget-object v6, Lrd6;->Me:Lmd6;

    invoke-virtual {v6}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_998

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v94

    goto/16 :goto_6c7

    :cond_998
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_6ac

    :sswitch_99d
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "nofill_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object v9, v6

    move-object/from16 v10, v102

    goto/16 :goto_69b

    :sswitch_9ba
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "backend_query_id"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_570

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_6c7

    :sswitch_9d4
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move-object/from16 v11, v17

    const-string v6, "preload_sort_type"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a14

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x2

    filled-new-array {v7, v8, v15}, [I

    move-result-object v9

    const/4 v13, 0x0

    :goto_9f3
    if-ge v13, v15, :cond_a08

    aget v10, v9, v13

    add-int/lit8 v11, v10, -0x1

    if-eqz v10, :cond_a05

    if-ne v11, v6, :cond_a02

    move/from16 v90, v10

    :goto_9ff
    const/16 v99, 0x0

    goto :goto_a0b

    :cond_a02
    add-int/lit8 v13, v13, 0x1

    goto :goto_9f3

    :cond_a05
    const/16 v99, 0x0

    throw v99

    :cond_a08
    move/from16 v90, v8

    goto :goto_9ff

    :goto_a0b
    move-object/from16 v10, v102

    move-object/from16 v9, v104

    move-object/from16 v6, v107

    const/4 v14, 0x0

    goto/16 :goto_c35

    :cond_a14
    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v99, 0x0

    :cond_a18
    const/4 v14, 0x0

    goto/16 :goto_c30

    :sswitch_a1b
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/16 v99, 0x0

    const-string v6, "is_interscroller"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a18

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v69

    goto :goto_a0b

    :sswitch_a38
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/16 v99, 0x0

    const-string v6, "post_click_lifecycle_interaction_macroed_params"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a18

    sget-object v6, Lrd6;->Me:Lmd6;

    invoke-virtual {v6}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_a63

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v95

    goto :goto_a0b

    :cond_a63
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    const/4 v14, 0x0

    goto/16 :goto_b31

    :sswitch_a69
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/16 v99, 0x0

    const-string v6, "ad_source_name"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a18

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v71

    goto :goto_a0b

    :sswitch_a86
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/16 v99, 0x0

    const-string v6, "parallel_key"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a18

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v86

    goto/16 :goto_a0b

    :sswitch_aa4
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/16 v99, 0x0

    const-string v6, "play_prewarm_options"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a18

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v9, "enable_prewarming"

    const/4 v14, 0x0

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v109

    const-string v9, "prefetch_url"

    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v110

    const-string v9, "skip_offline_notification_flow"

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v111

    const-string v9, "enable_hsdp_service"

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v112

    const-string v9, "target_package"

    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v113

    const-string v9, "hsdp_invocation_callback_bitmask"

    invoke-virtual {v6, v9, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v114

    const-string v9, "referrer"

    invoke-virtual {v6, v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v115

    const-string v9, "extra_query_params"

    const-string v10, "{}"

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v116

    new-instance v108, Lhp6;

    invoke-direct/range {v108 .. v116}, Lhp6;-><init>(ZLjava/lang/String;ZZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v102

    move-object/from16 v9, v104

    move-object/from16 v6, v107

    move-object/from16 v66, v108

    goto/16 :goto_c35

    :sswitch_b02
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "network_ping_config"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    sget-object v6, Lrd6;->ca:Lmd6;

    invoke-virtual {v6}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_b39

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzv;->zzb(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-result-object v88

    :goto_b31
    move-object/from16 v10, v102

    move-object/from16 v9, v104

    move-object/from16 v6, v107

    goto/16 :goto_c35

    :cond_b39
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_b31

    :sswitch_b3d
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "presentation_urls"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzb(Landroid/util/JsonReader;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v29, v6

    goto :goto_b31

    :sswitch_b5d
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "is_consent"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v84

    goto :goto_b31

    :sswitch_b7b
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "recursive_server_response_data"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v81

    goto :goto_b31

    :sswitch_b99
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "offline_ad_config"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    sget-object v6, Lrd6;->ea:Lmd6;

    invoke-virtual {v6}, Lmd6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_bca

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzw;->zzd(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/util/client/zzw;

    move-result-object v89

    goto/16 :goto_b31

    :cond_bca
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_b31

    :sswitch_bcf
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "omid_settings"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v25, v6

    goto/16 :goto_b31

    :sswitch_bf0
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "debug_signals"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v23, v6

    goto/16 :goto_b31

    :sswitch_c11
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    move v7, v13

    move-object/from16 v11, v17

    const/4 v8, 0x2

    const/4 v14, 0x0

    const/16 v99, 0x0

    const-string v6, "ad_source_instance_name"

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c30

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v73

    goto/16 :goto_b31

    :cond_c30
    :goto_c30
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    goto/16 :goto_b31

    :goto_c35
    move v13, v7

    move-object/from16 v8, v105

    move-object/from16 v7, v106

    goto/16 :goto_e5

    :cond_c3c
    move-object/from16 v107, v6

    move-object/from16 v106, v7

    move-object/from16 v105, v8

    move-object/from16 v104, v9

    move-object/from16 v102, v10

    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    iput-object v1, v0, Lzp7;->a:Ljava/util/List;

    move/from16 v15, v35

    iput v15, v0, Lzp7;->b:I

    iput-object v2, v0, Lzp7;->c:Ljava/util/List;

    iput-object v3, v0, Lzp7;->d:Ljava/util/List;

    iput-object v4, v0, Lzp7;->f:Ljava/util/List;

    move/from16 v15, v36

    iput v15, v0, Lzp7;->e:I

    iput-object v5, v0, Lzp7;->g:Ljava/util/List;

    move-object/from16 v1, v107

    iput-object v1, v0, Lzp7;->h:Ljava/util/List;

    move-object/from16 v1, v106

    iput-object v1, v0, Lzp7;->i:Ljava/util/List;

    move-object/from16 v12, v37

    iput-object v12, v0, Lzp7;->j:Ljava/lang/String;

    move-object/from16 v12, v38

    iput-object v12, v0, Lzp7;->k:Ljava/lang/String;

    move-object/from16 v11, v39

    iput-object v11, v0, Lzp7;->l:Lxq6;

    move-object/from16 v1, v105

    iput-object v1, v0, Lzp7;->m:Ljava/util/List;

    move-object/from16 v1, v104

    iput-object v1, v0, Lzp7;->n:Ljava/util/List;

    move-object/from16 v1, v102

    iput-object v1, v0, Lzp7;->o:Ljava/util/List;

    move-object/from16 v1, v18

    iput-object v1, v0, Lzp7;->p:Ljava/util/List;

    move/from16 v15, v40

    iput v15, v0, Lzp7;->q:I

    move-object/from16 v1, v19

    iput-object v1, v0, Lzp7;->r:Ljava/util/List;

    move-object/from16 v11, v41

    iput-object v11, v0, Lzp7;->s:Ldq7;

    move-object/from16 v1, v20

    iput-object v1, v0, Lzp7;->t:Ljava/util/List;

    move-object/from16 v1, v21

    iput-object v1, v0, Lzp7;->u:Ljava/util/List;

    move-object/from16 v12, v42

    iput-object v12, v0, Lzp7;->w:Ljava/lang/String;

    move-object/from16 v2, v22

    iput-object v2, v0, Lzp7;->v:Lorg/json/JSONObject;

    move-object/from16 v12, v43

    iput-object v12, v0, Lzp7;->x:Ljava/lang/String;

    move-object/from16 v12, v44

    iput-object v12, v0, Lzp7;->y:Ljava/lang/String;

    move-object/from16 v12, v45

    iput-object v12, v0, Lzp7;->z:Ljava/lang/String;

    move-object/from16 v11, v46

    iput-object v11, v0, Lzp7;->A:Lwr6;

    move-object/from16 v12, v47

    iput-object v12, v0, Lzp7;->B:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v0, Lzp7;->C:Lorg/json/JSONObject;

    move-object/from16 v4, v24

    iput-object v4, v0, Lzp7;->D:Lorg/json/JSONObject;

    move/from16 v15, v48

    iput-boolean v15, v0, Lzp7;->J:Z

    move/from16 v15, v49

    iput-boolean v15, v0, Lzp7;->K:Z

    move/from16 v15, v50

    iput-boolean v15, v0, Lzp7;->L:Z

    move/from16 v15, v51

    iput-boolean v15, v0, Lzp7;->M:Z

    move/from16 v15, v52

    iput-boolean v15, v0, Lzp7;->N:Z

    move/from16 v15, v53

    iput-boolean v15, v0, Lzp7;->O:Z

    move/from16 v15, v54

    iput-boolean v15, v0, Lzp7;->P:Z

    move/from16 v1, v55

    iput v1, v0, Lzp7;->Q:I

    move/from16 v15, v56

    iput v15, v0, Lzp7;->R:I

    move/from16 v15, v57

    iput-boolean v15, v0, Lzp7;->T:Z

    move-object/from16 v12, v58

    iput-object v12, v0, Lzp7;->U:Ljava/lang/String;

    new-instance v1, Lbf4;

    const/16 v2, 0x14

    move-object/from16 v5, v25

    invoke-direct {v1, v5, v2}, Lbf4;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v0, Lzp7;->V:Lbf4;

    move/from16 v15, v59

    iput-boolean v15, v0, Lzp7;->W:Z

    move/from16 v15, v60

    iput-boolean v15, v0, Lzp7;->X:Z

    move/from16 v15, v61

    iput v15, v0, Lzp7;->Y:I

    move-object/from16 v12, v62

    iput-object v12, v0, Lzp7;->Z:Ljava/lang/String;

    move/from16 v1, v63

    iput v1, v0, Lzp7;->a0:I

    move-object/from16 v12, v64

    iput-object v12, v0, Lzp7;->b0:Ljava/lang/String;

    move/from16 v15, v65

    iput-boolean v15, v0, Lzp7;->c0:Z

    move-object/from16 v11, v66

    iput-object v11, v0, Lzp7;->d0:Lhp6;

    move-object/from16 v11, v67

    iput-object v11, v0, Lzp7;->e0:Lcom/google/android/gms/ads/internal/client/zzt;

    move-object/from16 v12, v68

    iput-object v12, v0, Lzp7;->f0:Ljava/lang/String;

    move/from16 v15, v69

    iput-boolean v15, v0, Lzp7;->g0:Z

    move-object/from16 v6, v26

    iput-object v6, v0, Lzp7;->h0:Lorg/json/JSONObject;

    move-object/from16 v12, v70

    iput-object v12, v0, Lzp7;->E:Ljava/lang/String;

    move-object/from16 v12, v71

    iput-object v12, v0, Lzp7;->F:Ljava/lang/String;

    move-object/from16 v12, v72

    iput-object v12, v0, Lzp7;->G:Ljava/lang/String;

    move-object/from16 v12, v73

    iput-object v12, v0, Lzp7;->H:Ljava/lang/String;

    move-object/from16 v12, v74

    iput-object v12, v0, Lzp7;->I:Ljava/lang/String;

    move/from16 v15, v75

    iput-boolean v15, v0, Lzp7;->i0:Z

    move-object/from16 v7, v27

    iput-object v7, v0, Lzp7;->j0:Lorg/json/JSONObject;

    move/from16 v15, v76

    iput-boolean v15, v0, Lzp7;->k0:Z

    move-object/from16 v11, v77

    iput-object v11, v0, Lzp7;->l0:Ljava/lang/String;

    move/from16 v15, v78

    iput-boolean v15, v0, Lzp7;->m0:Z

    move/from16 v15, v79

    iput-boolean v15, v0, Lzp7;->S:Z

    move-object/from16 v12, v80

    iput-object v12, v0, Lzp7;->n0:Ljava/lang/String;

    move-object/from16 v12, v81

    iput-object v12, v0, Lzp7;->o0:Ljava/lang/String;

    move-object/from16 v12, v82

    iput-object v12, v0, Lzp7;->p0:Ljava/lang/String;

    move/from16 v15, v83

    iput-boolean v15, v0, Lzp7;->q0:Z

    move/from16 v15, v84

    iput-boolean v15, v0, Lzp7;->r0:Z

    move/from16 v15, v85

    iput v15, v0, Lzp7;->s0:I

    move-object/from16 v8, v28

    iput-object v8, v0, Lzp7;->u0:Ljava/util/List;

    move-object/from16 v12, v86

    iput-object v12, v0, Lzp7;->t0:Ljava/lang/String;

    move/from16 v15, v87

    iput-boolean v15, v0, Lzp7;->v0:Z

    move-object/from16 v9, v31

    iput-object v9, v0, Lzp7;->w0:Ljava/util/Map;

    move-object/from16 v11, v88

    iput-object v11, v0, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-object/from16 v11, v89

    iput-object v11, v0, Lzp7;->y0:Lcom/google/android/gms/ads/internal/util/client/zzw;

    move-wide/from16 v1, v33

    iput-wide v1, v0, Lzp7;->z0:D

    move/from16 v14, v90

    iput v14, v0, Lzp7;->L0:I

    move-object/from16 v8, v29

    iput-object v8, v0, Lzp7;->A0:Ljava/util/List;

    move/from16 v15, v91

    iput-boolean v15, v0, Lzp7;->B0:Z

    move-object/from16 v8, v30

    iput-object v8, v0, Lzp7;->C0:Lt98;

    move/from16 v15, v92

    iput-boolean v15, v0, Lzp7;->D0:Z

    move/from16 v1, v93

    iput v1, v0, Lzp7;->E0:I

    move-object/from16 v12, v94

    iput-object v12, v0, Lzp7;->F0:Ljava/lang/String;

    move-object/from16 v12, v95

    iput-object v12, v0, Lzp7;->G0:Ljava/lang/String;

    move-object/from16 v12, v96

    iput-object v12, v0, Lzp7;->J0:Ljava/lang/String;

    move-object/from16 v10, v32

    iput-object v10, v0, Lzp7;->H0:Landroid/os/Bundle;

    move/from16 v13, v97

    iput-boolean v13, v0, Lzp7;->I0:Z

    move-object/from16 v11, v98

    iput-object v11, v0, Lzp7;->K0:Lorg/json/JSONArray;

    return-void

    nop

    :sswitch_data_db0
    .sparse-switch
        -0x7f724a93 -> :sswitch_c11
        -0x760d5f21 -> :sswitch_bf0
        -0x752755d7 -> :sswitch_bcf
        -0x751ba07e -> :sswitch_b99
        -0x6f8bb127 -> :sswitch_b7b
        -0x6ddc55fb -> :sswitch_b5d
        -0x6db3fd17 -> :sswitch_b3d
        -0x6d0041e2 -> :sswitch_b02
        -0x6c01c604 -> :sswitch_aa4
        -0x6a655fd9 -> :sswitch_a86
        -0x69ea0ded -> :sswitch_a69
        -0x6749ec0e -> :sswitch_a38
        -0x631f353f -> :sswitch_a1b
        -0x6097a97b -> :sswitch_9d4
        -0x60966ac3 -> :sswitch_9ba
        -0x5c657e81 -> :sswitch_99d
        -0x56cd7d24 -> :sswitch_970
        -0x55d641b4 -> :sswitch_956
        -0x55cd0a30 -> :sswitch_922
        -0x552c574b -> :sswitch_908
        -0x53d154ad -> :sswitch_8ee
        -0x53abfab8 -> :sswitch_8d4
        -0x51fb2365 -> :sswitch_8b8
        -0x511c568a -> :sswitch_89c
        -0x4dd838fc -> :sswitch_880
        -0x4daf44ce -> :sswitch_866
        -0x4cd5119d -> :sswitch_84a
        -0x49ea2690 -> :sswitch_82c
        -0x49901bd3 -> :sswitch_812
        -0x45a06900 -> :sswitch_7f7
        -0x44ada62a -> :sswitch_786
        -0x4456b89f -> :sswitch_76c
        -0x428259e0 -> :sswitch_750
        -0x407d0b26 -> :sswitch_736
        -0x4041c09a -> :sswitch_71b
        -0x3ea917c2 -> :sswitch_6fe
        -0x3a916a9c -> :sswitch_6e5
        -0x39f06783 -> :sswitch_6cc
        -0x2e4deec5 -> :sswitch_6af
        -0x26ea2ddc -> :sswitch_573
        -0x21fb0dbc -> :sswitch_54f
        -0x207016c7 -> :sswitch_4f6
        -0x1a0cf689 -> :sswitch_4e4
        -0x181b2b46 -> :sswitch_4cc
        -0x18198873 -> :sswitch_4ba
        -0x17b47e0b -> :sswitch_4a8
        -0x172cbb57 -> :sswitch_496
        -0x160a4bb0 -> :sswitch_485
        -0xcb8faf4 -> :sswitch_473
        -0xcb8979c -> :sswitch_461
        -0xabddb62 -> :sswitch_44f
        -0x93741cc -> :sswitch_43d
        -0x1bfab86 -> :sswitch_42b
        0xc23 -> :sswitch_40e
        0xd1b -> :sswitch_400
        0x2eefaa -> :sswitch_3ea
        0x23640cb -> :sswitch_3da
        0x3c44b50 -> :sswitch_3ca
        0x6674f9b -> :sswitch_3ba
        0xdba7381 -> :sswitch_3aa
        0x10c32008 -> :sswitch_39a
        0x18f0294b -> :sswitch_38a
        0x2052155c -> :sswitch_37a
        0x20bbc660 -> :sswitch_36a
        0x239cb9fc -> :sswitch_35a
        0x261865d5 -> :sswitch_32a
        0x2cfeab54 -> :sswitch_314
        0x2f2793b0 -> :sswitch_2f4
        0x2ffcc875 -> :sswitch_2cb
        0x3c3c4a1c -> :sswitch_2bb
        0x419a9724 -> :sswitch_2a7
        0x440b789c -> :sswitch_297
        0x46b1262d -> :sswitch_288
        0x4db3b386 -> :sswitch_271
        0x4eb671e8 -> :sswitch_24f
        0x4ec7dc6f -> :sswitch_23f
        0x54c7ec75 -> :sswitch_22f
        0x55aac6a3 -> :sswitch_21f
        0x5ccce785 -> :sswitch_1ed
        0x5d4fd9dd -> :sswitch_1dd
        0x619b1543 -> :sswitch_1cd
        0x61b080e5 -> :sswitch_1bd
        0x6483313f -> :sswitch_1ad
        0x64a20a30 -> :sswitch_19d
        0x6b3eec6e -> :sswitch_18e
        0x6da6d810 -> :sswitch_17f
        0x6fc8b8d3 -> :sswitch_170
        0x7777c1c8 -> :sswitch_161
        0x7b455927 -> :sswitch_152
        0x7b8dc4b3 -> :sswitch_13d
        0x7bb5b70a -> :sswitch_12e
        0x7e31ff4c -> :sswitch_115
    .end sparse-switch
.end method

.method public static a(I)Ljava/lang/String;
    .registers 1

    packed-switch p0, :pswitch_data_1c

    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_6
    const-string p0, "REWARDED_INTERSTITIAL"

    return-object p0

    :pswitch_9
    const-string p0, "APP_OPEN_AD"

    return-object p0

    :pswitch_c
    const-string p0, "REWARDED"

    return-object p0

    :pswitch_f
    const-string p0, "NATIVE"

    return-object p0

    :pswitch_12
    const-string p0, "NATIVE_EXPRESS"

    return-object p0

    :pswitch_15
    const-string p0, "INTERSTITIAL"

    return-object p0

    :pswitch_18
    const-string p0, "BANNER"

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final b()Z
    .registers 2

    iget-boolean v0, p0, Lzp7;->i0:Z

    if-nez v0, :cond_b

    iget-object p0, p0, Lzp7;->y0:Lcom/google/android/gms/ads/internal/util/client/zzw;

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method
