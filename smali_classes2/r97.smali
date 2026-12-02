.class public final Lr97;
.super Ljava/lang/Object;

# interfaces
.implements Lt87;
.implements Lw57;


# instance fields
.field public final a:Lim6;

.field public final b:Lo47;

.field public final c:Li57;

.field public final d:Lf47;

.field public final e:Lw67;

.field public final f:Landroid/content/Context;

.field public final g:Lzp7;

.field public final h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final i:Lmq7;

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Lem6;

.field public final n:Lfm6;


# direct methods
.method public constructor <init>(Lem6;Lfm6;Lim6;Lo47;Li57;Lf47;Lw67;Landroid/content/Context;Lzp7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmq7;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lr97;->j:Z

    iput-boolean v0, p0, Lr97;->k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr97;->l:Z

    iput-object p1, p0, Lr97;->m:Lem6;

    iput-object p2, p0, Lr97;->n:Lfm6;

    iput-object p3, p0, Lr97;->a:Lim6;

    iput-object p4, p0, Lr97;->b:Lo47;

    iput-object p5, p0, Lr97;->c:Li57;

    iput-object p6, p0, Lr97;->d:Lf47;

    iput-object p7, p0, Lr97;->e:Lw67;

    iput-object p8, p0, Lr97;->f:Landroid/content/Context;

    iput-object p9, p0, Lr97;->g:Lzp7;

    iput-object p10, p0, Lr97;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p11, p0, Lr97;->i:Lmq7;

    return-void
.end method

.method public static final t(Ljava/util/Map;)Ljava/util/HashMap;
    .registers 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_8

    return-object v0

    :cond_8
    monitor-enter p0

    :try_start_9
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_35
    move-exception v0

    goto :goto_39

    :cond_37
    monitor-exit p0

    return-object v0

    :goto_39
    monitor-exit p0
    :try_end_3a
    .catchall {:try_start_9 .. :try_end_3a} :catchall_35

    throw v0
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .registers 22

    move-object/from16 v0, p0

    :try_start_2
    new-instance v1, Lvb3;

    move-object/from16 v2, p1

    invoke-direct {v1, v2}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Lr97;->g:Lzp7;

    iget-object v2, v2, Lzp7;->j0:Lorg/json/JSONObject;

    sget-object v3, Lrd6;->q2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v4

    invoke-virtual {v4, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_1d} :catch_152

    iget-object v4, v0, Lr97;->n:Lfm6;

    iget-object v5, v0, Lr97;->m:Lem6;

    iget-object v6, v0, Lr97;->a:Lim6;

    const/4 v7, 0x1

    if-eqz v3, :cond_e4

    :try_start_26
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-nez v3, :cond_2e

    goto/16 :goto_e4

    :cond_2e
    if-nez p2, :cond_36

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_38

    :cond_36
    move-object/from16 v3, p2

    :goto_38
    if-nez p3, :cond_40

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    goto :goto_42

    :cond_40
    move-object/from16 v8, p3

    :goto_42
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :catch_51
    :cond_51
    :goto_51
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_51

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    const/4 v12, 0x0

    if-nez v11, :cond_6f

    :cond_6c
    :goto_6c
    move v7, v12

    goto/16 :goto_e4

    :cond_6f
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_76

    goto :goto_6c

    :cond_76
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    sget-object v13, Lrd6;->r2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_b8

    const-string v13, "3010"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_92
    .catch Landroid/os/RemoteException; {:try_start_26 .. :try_end_92} :catch_152

    if-eqz v8, :cond_b8

    const/4 v8, 0x0

    if-eqz v6, :cond_9c

    :try_start_97
    invoke-interface {v6}, Lim6;->zzq()Lp62;

    move-result-object v11

    goto :goto_ab

    :cond_9c
    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Lem6;->M5()Lp62;

    move-result-object v11

    goto :goto_ab

    :cond_a3
    if-eqz v4, :cond_aa

    invoke-virtual {v4}, Lfm6;->zzu()Lp62;

    move-result-object v11
    :try_end_a9
    .catch Landroid/os/RemoteException; {:try_start_97 .. :try_end_a9} :catch_b1

    goto :goto_ab

    :cond_aa
    move-object v11, v8

    :goto_ab
    if-eqz v11, :cond_b1

    :try_start_ad
    invoke-static {v11}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v8
    :try_end_b1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_ad .. :try_end_b1} :catch_b1
    .catch Landroid/os/RemoteException; {:try_start_ad .. :try_end_b1} :catch_152

    :catch_b1
    :cond_b1
    if-nez v8, :cond_b4

    goto :goto_6c

    :cond_b4
    :try_start_b4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11
    :try_end_b8
    .catch Landroid/os/RemoteException; {:try_start_b4 .. :try_end_b8} :catch_152

    :cond_b8
    :try_start_b8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v8}, Lcom/google/android/gms/ads/internal/util/zzbp;->zza(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    iget-object v10, v0, Lr97;->f:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v12

    :catchall_ce
    :cond_ce
    if-ge v14, v13, :cond_6c

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Ljava/lang/String;
    :try_end_d8
    .catch Lorg/json/JSONException; {:try_start_b8 .. :try_end_d8} :catch_51
    .catch Landroid/os/RemoteException; {:try_start_b8 .. :try_end_d8} :catch_152

    :try_start_d8
    invoke-static {v15, v12, v10}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15, v11}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15
    :try_end_e0
    .catchall {:try_start_d8 .. :try_end_e0} :catchall_ce

    if-eqz v15, :cond_ce

    goto/16 :goto_51

    :cond_e4
    :goto_e4
    :try_start_e4
    iput-boolean v7, v0, Lr97;->l:Z

    invoke-static/range {p2 .. p2}, Lr97;->t(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Lr97;->t(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v6, :cond_fe

    new-instance v3, Lvb3;

    invoke-direct {v3, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lvb3;

    invoke-direct {v0, v2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v1, v3, v0}, Lim6;->T2(Lp62;Lp62;Lp62;)V

    goto :goto_151

    :cond_fe
    const/16 v3, 0x16

    if-eqz v5, :cond_129

    new-instance v4, Lvb3;

    invoke-direct {v4, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lvb3;

    invoke-direct {v0, v2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v4}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v5, v3, v2}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {v5}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xc

    invoke-virtual {v5, v1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    goto :goto_151

    :cond_129
    if-eqz v4, :cond_151

    new-instance v5, Lvb3;

    invoke-direct {v5, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lvb3;

    invoke-direct {v0, v2}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4}, Li96;->k()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v5}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v2, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v4, v3, v2}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {v4}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v1, 0xa

    invoke-virtual {v4, v1, v0}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_151
    .catch Landroid/os/RemoteException; {:try_start_e4 .. :try_end_151} :catch_152

    :cond_151
    :goto_151
    return-void

    :catch_152
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Failed to call trackView"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()V
    .registers 1

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .registers 2

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .registers 3

    :try_start_0
    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lr97;->a:Lim6;

    if-eqz p1, :cond_d

    invoke-interface {p1, v0}, Lim6;->m4(Lp62;)V

    return-void

    :cond_d
    iget-object p1, p0, Lr97;->m:Lem6;

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Li96;->k()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void

    :cond_1e
    iget-object p0, p0, Lr97;->n:Lfm6;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0, p1}, Li96;->z1(ILandroid/os/Parcel;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2e} :catch_2f

    :cond_2e
    return-void

    :catch_2f
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to call untrackView"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .registers 8

    iget-boolean p1, p0, Lr97;->k:Z

    if-nez p1, :cond_c

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object p1, p0, Lr97;->g:Lzp7;

    iget-boolean p1, p1, Lzp7;->L:Z

    if-nez p1, :cond_1a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-virtual {p0, p2}, Lr97;->u(Landroid/view/View;)V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final i(Landroid/os/Bundle;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;Landroid/view/View;)V
    .registers 3

    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/zzdc;)V
    .registers 2

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lth6;)V
    .registers 2

    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .registers 7

    iget-boolean p2, p0, Lr97;->k:Z

    if-eqz p2, :cond_b

    iget-object p2, p0, Lr97;->g:Lzp7;

    iget-boolean p2, p2, Lzp7;->L:Z

    if-eqz p2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Lr97;->u(Landroid/view/View;)V

    return-void
.end method

.method public final q()V
    .registers 1

    return-void
.end method

.method public final r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 5

    return-void
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 7

    :try_start_0
    iget-boolean p1, p0, Lr97;->j:Z
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2} :catch_ab

    iget-object p2, p0, Lr97;->g:Lzp7;

    if-nez p1, :cond_20

    :try_start_6
    iget-object p1, p2, Lzp7;->C:Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object p3

    iget-object p4, p0, Lr97;->f:Landroid/content/Context;

    iget-object v0, p0, Lr97;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lr97;->i:Lmq7;

    iget-object v1, v1, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {p3, p4, v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/zzax;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lr97;->j:Z

    :cond_20
    iget-boolean p1, p0, Lr97;->l:Z

    if-nez p1, :cond_26

    goto/16 :goto_aa

    :cond_26
    iget-object p1, p0, Lr97;->a:Lim6;
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_28} :catch_ab

    iget-object p3, p0, Lr97;->b:Lo47;

    if-eqz p1, :cond_55

    :try_start_2c
    iget-boolean p4, p2, Lzp7;->D0:Z

    if-eqz p4, :cond_3d

    invoke-interface {p1}, Lim6;->zzt()Z

    move-result p0

    if-nez p0, :cond_aa

    invoke-interface {p1}, Lim6;->E2()V

    invoke-virtual {p3}, Lo47;->zza()V

    return-void

    :cond_3d
    invoke-interface {p1}, Lim6;->zzt()Z

    move-result p4

    if-eqz p4, :cond_4e

    iget p2, p2, Lzp7;->e:I

    const/4 p4, 0x4

    if-ne p2, p4, :cond_4e

    iget-object p0, p0, Lr97;->c:Li57;

    invoke-virtual {p0}, Li57;->zza()V

    return-void

    :cond_4e
    invoke-interface {p1}, Lim6;->E2()V

    invoke-virtual {p3}, Lo47;->zza()V

    return-void

    :cond_55
    iget-object p1, p0, Lr97;->m:Lem6;

    const/4 p2, 0x0

    const/4 p4, 0x1

    if-eqz p1, :cond_82

    invoke-virtual {p1}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_6f

    move v1, p4

    goto :goto_70

    :cond_6f
    move v1, p2

    :goto_70
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_82

    invoke-virtual {p1}, Li96;->k()Landroid/os/Parcel;

    move-result-object p0

    const/16 p2, 0xa

    invoke-virtual {p1, p2, p0}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {p3}, Lo47;->zza()V

    return-void

    :cond_82
    iget-object p0, p0, Lr97;->n:Lfm6;

    if-eqz p0, :cond_aa

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_99

    move p2, p4

    :cond_99
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-nez p2, :cond_aa

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p0, p2, p1}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {p3}, Lo47;->zza()V
    :try_end_aa
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_aa} :catch_ab

    :cond_aa
    :goto_aa
    return-void

    :catch_ab
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to call recordImpression"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final u(Landroid/view/View;)V
    .registers 9

    :try_start_0
    iget-object v0, p0, Lr97;->a:Lim6;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_2} :catch_bf

    iget-object v1, p0, Lr97;->e:Lw67;

    iget-object v2, p0, Lr97;->d:Lf47;

    if-eqz v0, :cond_2f

    :try_start_8
    invoke-interface {v0}, Lim6;->zzu()Z

    move-result v3

    if-nez v3, :cond_2f

    new-instance p0, Lvb3;

    invoke-direct {p0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lim6;->q(Lp62;)V

    invoke-virtual {v2}, Lf47;->onAdClicked()V

    sget-object p0, Lrd6;->zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v1}, Lw67;->G()V

    return-void

    :cond_2f
    iget-object v0, p0, Lr97;->m:Lem6;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v5

    const/16 v6, 0xe

    invoke-virtual {v0, v6, v5}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v5

    sget-object v6, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v5}, Landroid/os/Parcel;->readInt()I

    move-result v6

    if-eqz v6, :cond_49

    move v6, v4

    goto :goto_4a

    :cond_49
    move v6, v3

    :goto_4a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-nez v6, :cond_79

    new-instance p0, Lvb3;

    invoke-direct {p0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, p0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p0, 0xb

    invoke-virtual {v0, p0, p1}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {v2}, Lf47;->onAdClicked()V

    sget-object p0, Lrd6;->zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v1}, Lw67;->G()V

    return-void

    :cond_79
    iget-object p0, p0, Lr97;->n:Lfm6;

    if-eqz p0, :cond_be

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    const/16 v5, 0xc

    invoke-virtual {p0, v5, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v5, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-eqz v5, :cond_90

    move v3, v4

    :cond_90
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v3, :cond_be

    new-instance v0, Lvb3;

    invoke-direct {v0, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1, v0}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, Li96;->z1(ILandroid/os/Parcel;)V

    invoke-virtual {v2}, Lf47;->onAdClicked()V

    sget-object p0, Lrd6;->zc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_be

    invoke-virtual {v1}, Lw67;->G()V
    :try_end_be
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_be} :catch_bf

    :cond_be
    return-void

    :catch_bf
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to call handleClick"

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x()V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lr97;->a:Lim6;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lim6;->zzt()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lr97;->g:Lzp7;

    iget v2, v1, Lzp7;->e:I

    const/4 v3, 0x4

    if-eq v2, v3, :cond_15

    iget-boolean v1, v1, Lzp7;->D0:Z

    if-eqz v1, :cond_1d

    :cond_15
    invoke-interface {v0}, Lim6;->E2()V

    iget-object p0, p0, Lr97;->b:Lo47;

    invoke-virtual {p0}, Lo47;->zza()V
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_1d} :catch_1e

    :cond_1d
    return-void

    :catch_1e
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to report impression from an adapter"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzA()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lr97;->a:Lim6;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lim6;->g()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to call destroy"

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr97;->k:Z

    return-void
.end method

.method public final zzh()Z
    .registers 1

    iget-object p0, p0, Lr97;->g:Lzp7;

    iget-boolean p0, p0, Lzp7;->L:Z

    return p0
.end method

.method public final zzn()V
    .registers 1

    return-void
.end method

.method public final zzq()V
    .registers 1

    return-void
.end method

.method public final zzu()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final zzv()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
