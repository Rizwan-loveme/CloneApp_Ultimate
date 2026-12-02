.class public final Lmi7;
.super Ljava/lang/Object;

# interfaces
.implements Lkh7;


# instance fields
.field public final a:Lw77;

.field public final b:Lpc8;

.field public final c:Lqp6;

.field public final d:Lxq7;

.field public final e:Leb7;

.field public final f:Luc7;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lw77;Lpc8;Lqp6;Lxq7;Leb7;Luc7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lwe4;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lmi7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lmi7;->h:Landroid/content/Context;

    iput-object p1, p0, Lmi7;->a:Lw77;

    iput-object p2, p0, Lmi7;->b:Lpc8;

    iput-object p3, p0, Lmi7;->c:Lqp6;

    iput-object p4, p0, Lmi7;->d:Lxq7;

    iput-object p5, p0, Lmi7;->e:Leb7;

    iput-object p6, p0, Lmi7;->f:Luc7;

    return-void
.end method


# virtual methods
.method public final a(Liq7;Lzp7;)Z
    .registers 3

    iget-object p0, p2, Lzp7;->s:Ldq7;

    if-eqz p0, :cond_a

    iget-object p0, p0, Ldq7;->c:Lorg/json/JSONObject;

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Liq7;Lzp7;)Lmq2;
    .registers 7

    sget-object v0, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    iget-object v1, p0, Lmi7;->f:Luc7;

    const-string v2, "rendering-native-ads-native-js-webview-start"

    invoke-static {v0, v1, v2}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p0, Lmi7;->d:Lxq7;

    invoke-virtual {v0}, Lxq7;->b()Lmq2;

    move-result-object v0

    new-instance v1, Lml6;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p2, v2}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lmi7;->b:Lpc8;

    invoke-static {v0, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    new-instance v1, Ly17;

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, p2, v3}, Ly17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v1, v2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method

.method public final c(Liq7;Lzp7;Lorg/json/JSONObject;)Lzb8;
    .registers 37

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    sget-object v0, Lmc8;->b:Lmc8;

    sget-object v2, Lrd6;->Y2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    iget-object v3, v1, Lmi7;->f:Luc7;

    const-string v4, "rendering-webview-creation-start"

    invoke-static {v2, v3, v4}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_25
    iget-object v2, v1, Lmi7;->d:Lxq7;

    invoke-virtual {v2}, Lxq7;->b()Lmq2;

    move-result-object v15

    sget-object v2, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    iget-object v4, v1, Lmi7;->h:Landroid/content/Context;

    if-eqz v2, :cond_5d

    iget-object v2, v5, Lzp7;->A:Lwr6;

    if-eqz v2, :cond_54

    iget-object v6, v5, Lzp7;->s:Ldq7;

    if-nez v6, :cond_4a

    move-object v6, v3

    goto :goto_4c

    :cond_4a
    iget-object v6, v6, Ldq7;->b:Ljava/lang/String;

    :goto_4c
    new-instance v7, Lvr6;

    iget-object v8, v1, Lmi7;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-direct {v7, v4, v8, v2, v6}, Lvr6;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lwr6;Ljava/lang/String;)V

    goto :goto_55

    :cond_54
    move-object v7, v3

    :goto_55
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    invoke-direct {v2, v4, v7, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    move-object v9, v7

    :goto_5b
    move-object v8, v2

    goto :goto_64

    :cond_5d
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    invoke-direct {v2, v4, v3, v3}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lxr6;Lxp6;)V

    move-object v9, v3

    goto :goto_5b

    :goto_64
    iget-object v3, v1, Lmi7;->c:Lqp6;

    iget-object v2, v3, Lqp6;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lpc8;

    iget-object v2, v3, Lqp6;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lga7;

    iget-object v13, v10, Lga7;->h:Lbg6;

    sget-object v2, Lrd6;->X2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_93

    iget-object v2, v3, Lqp6;->d:Ljava/lang/Object;

    check-cast v2, Luc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    const-string v6, "rendering-native-assets-loading-start"

    invoke-static {v4, v2, v6}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_93
    new-instance v2, Lz97;

    const/4 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    invoke-direct/range {v2 .. v7}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v14, v6

    move-object v4, v12

    check-cast v4, Ljt6;

    invoke-virtual {v4, v2}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v2

    const/16 v4, 0x2e

    invoke-virtual {v3, v4, v2}, Lqp6;->s(ILmq2;)V

    iget-object v4, v10, Lga7;->g:Ljt6;

    iget-object v5, v10, Lga7;->r:Luc7;

    const-string v6, "images"

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    iget-boolean v11, v13, Lbg6;->b:Z

    iget-boolean v1, v13, Lbg6;->d:Z

    move-object/from16 v16, v2

    const/16 v2, 0x2f

    invoke-virtual {v10, v7, v11, v1, v2}, Lga7;->a(Lorg/json/JSONArray;ZZI)Lmq2;

    move-result-object v1

    const/16 v2, 0x30

    invoke-virtual {v3, v2, v1}, Lqp6;->s(ILmq2;)V

    move-object/from16 v2, p1

    iget-object v7, v2, Liq7;->b:Lv30;

    iget-object v7, v7, Lv30;->c:Ljava/lang/Object;

    check-cast v7, Lbq7;

    sget-object v11, Lrd6;->Nb:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v11}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v11, "html"

    if-nez v2, :cond_f7

    move-object/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v29, v11

    move-object v9, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    :goto_f2
    const/4 v15, 0x0

    move-object v12, v0

    move-object v8, v4

    goto/16 :goto_240

    :cond_f7
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_103

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v18

    if-gtz v18, :cond_117

    :cond_103
    move-object/from16 v28, v3

    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v29, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    const/4 v15, 0x0

    move-object v8, v4

    goto/16 :goto_23d

    :cond_117
    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_132

    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v29, v11

    move-object v9, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v28, v18

    goto :goto_f2

    :cond_132
    sget-object v3, Lrd6;->e5:Lmd6;

    move-object/from16 v19, v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_16f

    sget-object v3, Lrd6;->f5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16f

    move-object/from16 v27, v5

    move-object/from16 v30, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v29, v11

    move-object v9, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v28, v18

    move-object/from16 v8, v19

    const/4 v15, 0x0

    :goto_16c
    move-object v12, v0

    goto/16 :goto_240

    :cond_16f
    const-string v3, "base_url"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v3

    const-string v3, "width"

    move-object/from16 v21, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "height"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-nez v17, :cond_19c

    if-eqz v2, :cond_192

    move v3, v4

    goto :goto_19e

    :cond_192
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object v2

    move-object v4, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    goto :goto_1af

    :cond_19c
    move/from16 v3, v17

    :goto_19e
    iget-object v4, v10, Lga7;->a:Landroid/content/Context;

    move-object/from16 v22, v6

    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzr;

    move-object/from16 v23, v7

    new-instance v7, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v7, v3, v2}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    invoke-direct {v6, v4, v7}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    move-object v4, v6

    :goto_1af
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_229

    sget-object v2, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1d2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v2

    check-cast v2, Lju0;

    const-string v3, "native-assets-loading-image-composition-start"

    invoke-static {v2, v5, v3}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_1d2
    new-instance v2, Lea7;

    move-object v3, v11

    const/4 v11, 0x0

    move-object/from16 v29, v3

    move-object/from16 v27, v5

    move-object v7, v8

    move-object v8, v9

    move-object v3, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v28, v18

    move-object/from16 v26, v19

    move-object/from16 v9, v20

    move-object/from16 v10, v21

    move-object/from16 v30, v22

    move-object/from16 v6, v23

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v11}, Lea7;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lxr6;Ljava/lang/String;Ljava/lang/String;B)V

    move-object v5, v3

    move-object v3, v2

    move-object v2, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    sget-object v4, Lkt6;->f:Ljt6;

    invoke-static {v0, v3, v4}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    new-instance v4, Lfa7;

    invoke-direct {v4, v3, v15}, Lfa7;-><init>(Lnb8;B)V

    sget-object v8, Lkt6;->h:Ljt6;

    invoke-static {v3, v4, v8}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v3

    sget-object v4, Lrd6;->d3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_226

    const-string v4, "NativeAssetsLoader.loadImageHtml"

    move-object/from16 v8, v26

    invoke-static {v3, v4, v8}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :goto_223
    move-object v9, v12

    move-object v12, v3

    goto :goto_240

    :cond_226
    move-object/from16 v8, v26

    goto :goto_223

    :cond_229
    move-object/from16 v27, v5

    move-object v6, v8

    move-object v7, v9

    move-object v2, v10

    move-object/from16 v29, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v16

    move-object/from16 v28, v18

    move-object/from16 v8, v19

    move-object/from16 v30, v22

    move-object/from16 v5, v23

    const/4 v15, 0x0

    :goto_23d
    move-object v9, v12

    goto/16 :goto_16c

    :goto_240
    const/16 v3, 0x32

    move-object/from16 v10, v28

    invoke-virtual {v10, v3, v12}, Lqp6;->s(ILmq2;)V

    const-string v3, "secondary_image"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, v13, Lbg6;->b:Z

    const/16 v11, 0x33

    invoke-virtual {v2, v3, v11, v4}, Lga7;->b(Lorg/json/JSONObject;IZ)Lmq2;

    move-result-object v11

    const/16 v3, 0x34

    invoke-virtual {v10, v3, v11}, Lqp6;->s(ILmq2;)V

    const-string v3, "app_icon"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-boolean v4, v13, Lbg6;->b:Z

    const/16 v13, 0x35

    invoke-virtual {v2, v3, v13, v4}, Lga7;->b(Lorg/json/JSONObject;IZ)Lmq2;

    move-result-object v13

    const/16 v3, 0x36

    invoke-virtual {v10, v3, v13}, Lqp6;->s(ILmq2;)V

    const-string v3, "attribution"

    invoke-virtual {v14, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "image"

    if-nez v3, :cond_280

    move-object v15, v0

    move-object/from16 v18, v4

    move-object/from16 v23, v5

    move-object/from16 v16, v6

    const/4 v4, 0x1

    goto :goto_2ba

    :cond_280
    move-object/from16 v15, v30

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v15

    move-object/from16 v23, v5

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v15, :cond_298

    if-eqz v5, :cond_298

    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v15, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_298
    const/16 v5, 0x37

    move-object/from16 v18, v4

    move-object/from16 v16, v6

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v15, v6, v4, v5}, Lga7;->a(Lorg/json/JSONArray;ZZI)Lmq2;

    move-result-object v5

    new-instance v6, Lnl6;

    invoke-direct {v6, v2, v3, v4}, Lnl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v5, v6, v8}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v5

    const-string v6, "require"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v6, "NativeAssetsLoader.loadAttributionInfo"

    invoke-virtual {v2, v6, v3, v5}, Lga7;->e(Ljava/lang/String;ZLmq2;)Lbc8;

    move-result-object v3

    move-object v15, v3

    :goto_2ba
    const/16 v3, 0x38

    invoke-virtual {v10, v3, v15}, Lqp6;->s(ILmq2;)V

    const-string v3, "html_containers"

    const-string v5, "instream"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzi(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "video"

    if-nez v3, :cond_3bc

    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_2e6

    move-object/from16 v3, v16

    move-object/from16 v16, v15

    move-object v15, v3

    move-object v3, v2

    move-object/from16 v32, v5

    move-object v2, v7

    move-object/from16 v21, v9

    move-object/from16 v31, v18

    :goto_2e2
    move-object/from16 v18, v13

    goto/16 :goto_3d1

    :cond_2e6
    const-string v6, "vast_xml"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lrd6;->Mb:Lmd6;

    move-object/from16 v20, v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30a

    move-object/from16 v2, v29

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30a

    const/4 v2, 0x1

    goto :goto_30b

    :cond_30a
    const/4 v2, 0x0

    :goto_30b
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_329

    if-nez v2, :cond_329

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Required field \'vast_xml\' or \'html\' is missing"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    move-object/from16 v2, v16

    move-object/from16 v16, v15

    move-object v15, v2

    move-object/from16 v32, v5

    move-object v2, v7

    move-object/from16 v21, v9

    move-object/from16 v31, v18

    move-object/from16 v3, v20

    goto :goto_2e2

    :cond_329
    if-eqz v2, :cond_344

    move-object/from16 v4, p2

    move-object/from16 v32, v5

    move-object/from16 v21, v9

    move-object/from16 v6, v16

    move-object/from16 v31, v18

    move-object/from16 v5, v23

    move v9, v2

    move-object/from16 v16, v15

    move-object/from16 v2, v20

    const/4 v15, 0x1

    invoke-virtual/range {v2 .. v7}, Lga7;->d(Lorg/json/JSONObject;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lvr6;)Lnb8;

    move-result-object v0

    move-object/from16 v18, v13

    goto :goto_391

    :cond_344
    move-object/from16 v32, v5

    move-object/from16 v21, v9

    move-object/from16 v6, v16

    move-object/from16 v31, v18

    move v9, v2

    move-object/from16 v16, v15

    move-object/from16 v2, v20

    const/4 v15, 0x1

    iget-object v4, v2, Lga7;->i:Lma7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v15

    invoke-virtual {v15, v5}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_379

    iget-object v5, v4, Lma7;->j:Luc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v15

    check-cast v15, Lju0;

    move-object/from16 v18, v13

    const-string v13, "native-assets-loading-video-start"

    invoke-static {v15, v5, v13}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    goto :goto_37b

    :cond_379
    move-object/from16 v18, v13

    :goto_37b
    new-instance v5, Ly17;

    const/4 v15, 0x1

    invoke-direct {v5, v4, v6, v7, v15}, Ly17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v13, v4, Lma7;->b:Ljava/util/concurrent/Executor;

    invoke-static {v0, v5, v13}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    new-instance v5, Lml6;

    const/4 v15, 0x4

    invoke-direct {v5, v4, v3, v15}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v5, v13}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    :goto_391
    sget-object v3, Lrd6;->V4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v2, Lga7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v3, v4, v13, v5}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v0

    const/4 v15, 0x1

    if-eq v15, v9, :cond_3b1

    const-string v3, "NativeAssetsLoader.loadVideoView"

    :goto_3af
    const/4 v15, 0x0

    goto :goto_3b4

    :cond_3b1
    const-string v3, "NativeAssetsLoader.loadVideoHtml"

    goto :goto_3af

    :goto_3b4
    invoke-virtual {v2, v3, v15, v0}, Lga7;->e(Ljava/lang/String;ZLmq2;)Lbc8;

    move-result-object v0

    :goto_3b8
    move-object v3, v2

    move-object v15, v6

    move-object v2, v7

    goto :goto_3d1

    :cond_3bc
    move-object/from16 v4, p2

    move-object/from16 v32, v5

    move-object/from16 v21, v9

    move-object/from16 v6, v16

    move-object/from16 v31, v18

    move-object/from16 v5, v23

    move-object/from16 v18, v13

    move-object/from16 v16, v15

    invoke-virtual/range {v2 .. v7}, Lga7;->d(Lorg/json/JSONObject;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lvr6;)Lnb8;

    move-result-object v0

    goto :goto_3b8

    :goto_3d1
    const/16 v4, 0x3a

    invoke-virtual {v10, v4, v0}, Lqp6;->s(ILmq2;)V

    sget-object v4, Lrd6;->bf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_403

    move-object/from16 v4, v32

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_403

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "flags"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_403

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_406

    :catch_403
    :cond_403
    move-object/from16 v7, v27

    goto :goto_472

    :cond_406
    const/4 v6, 0x0

    :goto_407
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v7

    if-ge v6, v7, :cond_403

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_46a

    const-string v9, "key"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v13, "afma_video_player_type"

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_46a

    :try_start_421
    const-string v4, "value"

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_42b
    .catch Ljava/lang/NumberFormatException; {:try_start_421 .. :try_end_42b} :catch_403

    if-ne v4, v5, :cond_403

    sget-object v4, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_44d

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    const-string v6, "native-assets-loading-media-start"

    move-object/from16 v7, v27

    invoke-static {v4, v7, v6}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    goto :goto_44f

    :cond_44d
    move-object/from16 v7, v27

    :goto_44f
    new-instance v4, Lot6;

    invoke-direct {v4}, Lot6;-><init>()V

    new-instance v6, Lt21;

    invoke-direct {v6, v3, v4}, Lt21;-><init>(Lga7;Lot6;)V

    sget-object v9, Lkt6;->f:Ljt6;

    new-instance v13, Ljc8;

    const/4 v5, 0x0

    invoke-direct {v13, v0, v6, v5}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v13, v9}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/16 v5, 0x3d

    invoke-virtual {v10, v5, v4}, Lqp6;->s(ILmq2;)V

    goto :goto_47b

    :cond_46a
    move-object/from16 v7, v27

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v27, v7

    const/4 v5, 0x3

    goto :goto_407

    :goto_472
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-static {v4}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v4

    :goto_47b
    iget-object v5, v10, Lqp6;->c:Ljava/lang/Object;

    check-cast v5, Lpm6;

    iget-object v6, v5, Lpm6;->a:Ljava/lang/Object;

    check-cast v6, Ljt6;

    const-string v9, "custom_assets"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-nez v9, :cond_49a

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v5

    move-object/from16 v26, v0

    move-object/from16 v23, v4

    move-object/from16 v30, v11

    const/4 v11, 0x2

    goto/16 :goto_562

    :cond_49a
    sget-object v13, Lrd6;->c3:Lmd6;

    move-object/from16 v23, v4

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4c0

    iget-object v4, v5, Lpm6;->c:Ljava/lang/Object;

    check-cast v4, Luc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v13

    check-cast v13, Lju0;

    move-object/from16 v26, v0

    const-string v0, "native-assets-loading-custom-start"

    invoke-static {v13, v4, v0}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    goto :goto_4c2

    :cond_4c0
    move-object/from16 v26, v0

    :goto_4c2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v13, 0x0

    :goto_4cc
    if-ge v13, v4, :cond_555

    move/from16 v27, v4

    invoke-virtual {v9, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_4e4

    sget-object v4, Lmc8;->b:Lmc8;

    move-object/from16 v28, v9

    :goto_4da
    move-object/from16 v30, v11

    move/from16 v29, v13

    :goto_4de
    move-object/from16 v32, v31

    const/4 v11, 0x2

    move-object/from16 v31, v5

    goto :goto_544

    :cond_4e4
    move-object/from16 v28, v9

    const-string v9, "name"

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4f1

    sget-object v4, Lmc8;->b:Lmc8;

    goto :goto_4da

    :cond_4f1
    move/from16 v29, v13

    const-string v13, "type"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v30, v11

    const-string v11, "string"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_513

    new-instance v11, Lha7;

    const-string v13, "string_value"

    invoke-virtual {v4, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v11, v9, v4}, Lha7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v4

    goto :goto_4de

    :cond_513
    move-object/from16 v11, v31

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_53d

    iget-object v13, v5, Lpm6;->b:Ljava/lang/Object;

    check-cast v13, Lga7;

    move-object/from16 v31, v5

    iget-object v5, v13, Lga7;->h:Lbg6;

    move-object/from16 v32, v11

    const-string v11, "image_value"

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    iget-boolean v5, v5, Lbg6;->b:Z

    const/4 v11, 0x0

    invoke-virtual {v13, v4, v11, v5}, Lga7;->b(Lorg/json/JSONObject;IZ)Lmq2;

    move-result-object v4

    new-instance v5, Lli6;

    const/4 v11, 0x2

    invoke-direct {v5, v9, v11}, Lli6;-><init>(Ljava/lang/String;B)V

    invoke-static {v4, v5, v6}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v4

    goto :goto_544

    :cond_53d
    move-object/from16 v31, v5

    move-object/from16 v32, v11

    const/4 v11, 0x2

    sget-object v4, Lmc8;->b:Lmc8;

    :goto_544
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v29, 0x1

    move/from16 v4, v27

    move-object/from16 v9, v28

    move-object/from16 v11, v30

    move-object/from16 v5, v31

    move-object/from16 v31, v32

    goto/16 :goto_4cc

    :cond_555
    move-object/from16 v30, v11

    const/4 v11, 0x2

    invoke-static {v0}, Luq;->T(Ljava/util/ArrayList;)Lwb8;

    move-result-object v0

    sget-object v4, Ley5;->i:Ley5;

    invoke-static {v0, v4, v6}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object v5

    :goto_562
    const/16 v0, 0x3f

    invoke-virtual {v10, v0, v5}, Lqp6;->s(ILmq2;)V

    const-string v0, "enable_omid"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_573

    sget-object v0, Lmc8;->b:Lmc8;

    :cond_571
    :goto_571
    move-object v13, v0

    goto :goto_5cf

    :cond_573
    const-string v0, "omid_settings"

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_57e

    sget-object v0, Lmc8;->b:Lmc8;

    goto :goto_571

    :cond_57e
    const-string v4, "omid_html"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_58d

    sget-object v0, Lmc8;->b:Lmc8;

    goto :goto_571

    :cond_58d
    sget-object v4, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5aa

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v4

    check-cast v4, Lju0;

    const-string v6, "native-assets-loading-omid-start"

    invoke-static {v4, v7, v6}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_5aa
    sget-object v4, Lmc8;->b:Lmc8;

    new-instance v6, Lll6;

    invoke-direct {v6, v3, v0, v2, v15}, Lll6;-><init>(Lga7;Ljava/lang/String;Lvr6;Lcom/google/android/gms/ads/internal/zzb;)V

    sget-object v0, Lkt6;->f:Ljt6;

    invoke-static {v4, v6, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v0

    sget-object v3, Lrd6;->d3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_571

    const-string v3, "NativeAssetsLoader.omidWebView"

    invoke-static {v0, v3, v8}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    goto :goto_571

    :goto_5cf
    const/16 v0, 0x41

    invoke-virtual {v10, v0, v13}, Lqp6;->s(ILmq2;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v4, v25

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v30

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v18

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v26

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v23

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Lrd6;->E6:Lmd6;

    move-object/from16 v16, v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v11}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_61d

    const-string v1, "template_id"

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x3

    if-ne v1, v11, :cond_620

    :cond_61d
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_620
    invoke-static {v0}, Lt88;->s(Ljava/util/Collection;)Lt88;

    move-result-object v0

    move-object v1, v2

    new-instance v2, Ly97;

    move-object v11, v10

    move-object v10, v3

    move-object v3, v11

    move-object v11, v9

    move-object v9, v14

    move-object/from16 v18, v15

    const/4 v15, 0x2

    move-object v14, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v21

    invoke-direct/range {v2 .. v14}, Ly97;-><init>(Lqp6;Lmq2;Lmq2;Lmq2;Lmq2;Lmq2;Lorg/json/JSONObject;Lmq2;Lmq2;Lmq2;Lmq2;Lmq2;)V

    new-instance v3, Lzb8;

    const/4 v11, 0x0

    invoke-direct {v3, v0, v11, v11}, Lqb8;-><init>(Lk88;ZZ)V

    new-instance v0, Lyb8;

    invoke-direct {v0, v3, v2, v1}, Lyb8;-><init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v3, Lzb8;->p:Lyb8;

    invoke-virtual {v3}, Lqb8;->v()V

    new-array v0, v15, [Lmq2;

    aput-object v24, v0, v11

    const/4 v15, 0x1

    aput-object v3, v0, v15

    invoke-static {v0}, Lt88;->t([Ljava/lang/Object;)Lt98;

    move-result-object v9

    new-instance v0, Lli7;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v2, v3

    move-object/from16 v8, v16

    move-object/from16 v7, v18

    move-object/from16 v3, v24

    invoke-direct/range {v0 .. v8}, Lli7;-><init>(Lmi7;Lzb8;Lmq2;Liq7;Lzp7;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lvr6;)V

    new-instance v2, Lzb8;

    invoke-direct {v2, v9, v15, v11}, Lqb8;-><init>(Lk88;ZZ)V

    new-instance v3, Lyb8;

    iget-object v1, v1, Lmi7;->b:Lpc8;

    invoke-direct {v3, v2, v0, v1}, Lyb8;-><init>(Lzb8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, Lzb8;->p:Lyb8;

    invoke-virtual {v2}, Lqb8;->v()V

    return-object v2
.end method
