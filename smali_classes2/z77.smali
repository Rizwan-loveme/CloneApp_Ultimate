.class public final Lz77;
.super Ljava/lang/Object;

# interfaces
.implements Lt87;


# instance fields
.field public A:J

.field public B:J

.field public C:Lcom/google/android/gms/ads/internal/client/zzdc;

.field public final D:Lg57;

.field public final E:Ld97;

.field public final F:Lcom/google/android/gms/ads/internal/zzb;

.field public final G:Lr37;

.field public final a:Landroid/content/Context;

.field public final b:Lu87;

.field public final c:Lorg/json/JSONObject;

.field public final d:Lbb7;

.field public final e:Lq87;

.field public final f:Lc76;

.field public final g:Lo47;

.field public final h:Lf47;

.field public final i:Lw67;

.field public final j:Lzp7;

.field public final k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final l:Lmq7;

.field public final m:Lh07;

.field public final n:Lf97;

.field public final o:Lwe0;

.field public final p:Lv67;

.field public final q:Lst7;

.field public final r:Lub7;

.field public final s:Lms7;

.field public final t:Lah7;

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Landroid/graphics/Point;

.field public z:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu87;Lorg/json/JSONObject;Lbb7;Lq87;Lc76;Lo47;Lf47;Lw67;Lzp7;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmq7;Lh07;Lf97;Lwe0;Lv67;Lst7;Lms7;Lah7;Lub7;Ld97;Lg57;Lcom/google/android/gms/ads/internal/zzb;Lr37;)V
    .registers 27

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz77;->u:Z

    iput-boolean v0, p0, Lz77;->w:Z

    iput-boolean v0, p0, Lz77;->x:Z

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->y:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->z:Landroid/graphics/Point;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz77;->A:J

    iput-wide v0, p0, Lz77;->B:J

    iput-object p1, p0, Lz77;->a:Landroid/content/Context;

    iput-object p2, p0, Lz77;->b:Lu87;

    iput-object p3, p0, Lz77;->c:Lorg/json/JSONObject;

    iput-object p4, p0, Lz77;->d:Lbb7;

    iput-object p5, p0, Lz77;->e:Lq87;

    iput-object p6, p0, Lz77;->f:Lc76;

    iput-object p7, p0, Lz77;->g:Lo47;

    iput-object p8, p0, Lz77;->h:Lf47;

    iput-object p9, p0, Lz77;->i:Lw67;

    iput-object p10, p0, Lz77;->j:Lzp7;

    iput-object p11, p0, Lz77;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p12, p0, Lz77;->l:Lmq7;

    iput-object p13, p0, Lz77;->m:Lh07;

    move-object/from16 p1, p14

    iput-object p1, p0, Lz77;->n:Lf97;

    move-object/from16 p1, p15

    iput-object p1, p0, Lz77;->o:Lwe0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lz77;->p:Lv67;

    move-object/from16 p1, p17

    iput-object p1, p0, Lz77;->q:Lst7;

    move-object/from16 p1, p18

    iput-object p1, p0, Lz77;->s:Lms7;

    move-object/from16 p1, p19

    iput-object p1, p0, Lz77;->t:Lah7;

    move-object/from16 p1, p20

    iput-object p1, p0, Lz77;->r:Lub7;

    move-object/from16 p1, p21

    iput-object p1, p0, Lz77;->E:Ld97;

    move-object/from16 p1, p22

    iput-object p1, p0, Lz77;->D:Lg57;

    move-object/from16 p1, p23

    iput-object p1, p0, Lz77;->F:Lcom/google/android/gms/ads/internal/zzb;

    move-object/from16 p1, p24

    iput-object p1, p0, Lz77;->G:Lr37;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .registers 8

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->y:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->z:Landroid/graphics/Point;

    iget-boolean v0, p0, Lz77;->v:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1a

    iget-object v0, p0, Lz77;->p:Lv67;

    invoke-virtual {v0, p1}, Lv67;->n1(Landroid/view/View;)V

    iput-boolean v1, p0, Lz77;->v:Z

    :cond_1a
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lz77;->m:Lh07;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lh07;->j:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lz77;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zza(I)Z

    move-result p0

    if-eqz p2, :cond_67

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_41
    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_67

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_41

    if-eqz p0, :cond_60

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_60
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p2, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_41

    :cond_67
    if-eqz p3, :cond_95

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_71
    :goto_71
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_95

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    if-eqz p2, :cond_71

    if-eqz p0, :cond_90

    invoke-virtual {p2, p4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_90
    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_71

    :cond_95
    return-void
.end method

.method public final b()V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "ad"

    iget-object v2, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lz77;->d:Lbb7;

    const-string v1, "google.afma.nativeAds.handleDownloadedImpression"

    invoke-virtual {p0, v1, v0}, Lbb7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;

    move-result-object p0

    const-string v0, "Error during performing handleDownloadedImpression"

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {p0, v0, v1}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1b} :catch_1c

    return-void

    :catch_1c
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .registers 5

    const-string v0, "custom_one_point_five_click_enabled"

    const/4 v1, 0x0

    iget-object v2, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setClickConfirmingView: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_13
    if-nez p1, :cond_16

    return-void

    :cond_16
    iget-object p0, p0, Lz77;->n:Lf97;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lf97;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final d(Landroid/view/View;)V
    .registers 5

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->y:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, Lz77;->z:Landroid/graphics/Point;

    if-eqz p1, :cond_2e

    iget-object v0, p0, Lz77;->p:Lv67;

    monitor-enter v0

    :try_start_13
    iget-object v1, v0, Lv67;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu96;

    iget-object v2, v2, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_2b

    :cond_29
    monitor-exit v0

    goto :goto_2e

    :catchall_2b
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw p0

    :cond_2e
    :goto_2e
    const/4 p1, 0x0

    iput-boolean p1, p0, Lz77;->v:Z

    return-void
.end method

.method public final e(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Lz77;->l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :try_start_9
    iget-boolean p3, p0, Lz77;->x:Z

    if-eqz p3, :cond_21

    iget-object p0, p0, Lz77;->c:Lorg/json/JSONObject;

    const-string p3, "allow_custom_click_gesture"

    const/4 p4, 0x0

    invoke-virtual {p0, p3, p4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_21

    const-string p0, "custom_click_gesture_eligible"

    const/4 p3, 0x1

    invoke-virtual {p2, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_21

    :catch_1f
    move-exception p0

    goto :goto_29

    :cond_21
    :goto_21
    if-eqz p1, :cond_28

    const-string p0, "nas"

    invoke-virtual {p2, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_28} :catch_1f

    :cond_28
    return-object p2

    :goto_29
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unable to create native click meta data JSON."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p2
.end method

.method public final f(Ljava/lang/String;)V
    .registers 13

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v6, p1

    invoke-virtual/range {v0 .. v10}, Lz77;->x(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final g(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    iget-object v3, v1, Lz77;->c:Lorg/json/JSONObject;

    const-string v4, "allow_sdk_custom_click_gesture"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v4, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_25

    const/4 v4, 0x1

    goto :goto_26

    :cond_25
    move v4, v5

    :goto_26
    if-nez v4, :cond_44

    iget-boolean v6, v1, Lz77;->x:Z

    if-nez v6, :cond_34

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Custom click reporting failed. enableCustomClickGesture is not set."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_34
    const-string v6, "allow_custom_click_gesture"

    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_44

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Custom click reporting failed. Ad unit id not in the allow list."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_44
    iget-object v5, v1, Lz77;->a:Landroid/content/Context;

    move-object/from16 v6, p4

    move-object/from16 v7, p6

    invoke-static {v5, v0, v6, v2, v7}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v5, v2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v8

    move v9, v4

    move-object v4, v6

    invoke-static {v5, v2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v10, p1

    invoke-virtual {v1, v10, v0}, Lz77;->t(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, Lz77;->z:Landroid/graphics/Point;

    iget-object v11, v1, Lz77;->y:Landroid/graphics/Point;

    invoke-static {v10, v5, v0, v11}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzf(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v9, :cond_d0

    :try_start_6c
    const-string v9, "custom_click_gesture_signal"

    iget-object v0, v1, Lz77;->z:Landroid/graphics/Point;

    iget-object v11, v1, Lz77;->y:Landroid/graphics/Point;
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_6c .. :try_end_72} :catch_bf

    :try_start_72
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_77} :catch_b2

    :try_start_77
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_81} :catch_92

    const-string v15, "y"

    const-string v1, "x"

    if-eqz v0, :cond_94

    :try_start_87
    iget v2, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {v13, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {v13, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_94

    :catch_92
    move-exception v0

    goto :goto_b4

    :cond_94
    :goto_94
    if-eqz v11, :cond_a0

    iget v0, v11, Landroid/graphics/Point;->x:I

    invoke-virtual {v14, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget v0, v11, Landroid/graphics/Point;->y:I

    invoke-virtual {v14, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a0
    const-string v0, "start_point"

    invoke-virtual {v12, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "end_point"

    invoke-virtual {v12, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "duration_ms"

    move/from16 v1, p7

    invoke-virtual {v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_b1} :catch_92

    goto :goto_bb

    :catch_b2
    move-exception v0

    const/4 v12, 0x0

    :goto_b4
    :try_start_b4
    const-string v1, "Error occurred while grabbing custom click gesture signals."

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_bb
    invoke-virtual {v3, v9, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_be
    .catch Lorg/json/JSONException; {:try_start_b4 .. :try_end_be} :catch_bf

    goto :goto_d0

    :catch_bf
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error occurred while adding CustomClickGestureSignals to adJson."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "FirstPartyNativeAdCore.performCustomClickGesture"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d0
    :goto_d0
    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v3, v7

    move-object v7, v10

    move/from16 v10, p5

    invoke-virtual/range {v1 .. v11}, Lz77;->x(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final h(Landroid/os/Bundle;)V
    .registers 5

    if-nez p1, :cond_a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Touch event data is null. No touch event is reported."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "touch_reporting"

    invoke-virtual {p0, v0}, Lz77;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The ad slot cannot handle external touch events. You must be in the allow list to be able to report your touch events."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "x"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    const-string v1, "y"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    const-string v2, "duration_ms"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object v2, p0, Lz77;->f:Lc76;

    iget-object v2, v2, Lc76;->b:La76;

    invoke-interface {v2, v0, v1, p1}, La76;->zze(III)V

    invoke-virtual {p0}, Lz77;->u()V

    return-void
.end method

.method public final i(Landroid/os/Bundle;)Z
    .registers 13

    const-string v0, "impression_reporting"

    invoke-virtual {p0, v0}, Lz77;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The ad slot cannot handle external impression events. You must be in the allow list to be able to report your impression events."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzn(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    sget-object p1, Lrd6;->md:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_30

    invoke-virtual {p0, v1}, Lz77;->w(Landroid/view/View;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    move-object v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v10}, Lz77;->v(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final j(Lcom/google/android/gms/ads/internal/client/zzdg;)V
    .registers 9

    iget-object v0, p0, Lz77;->s:Lms7;

    iget-object v1, p0, Lz77;->j:Lzp7;

    iget-object v2, p0, Lz77;->q:Lst7;

    :try_start_6
    iget-boolean v3, p0, Lz77;->w:Z

    if-eqz v3, :cond_b

    return-void

    :cond_b
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez p1, :cond_30

    iget-object v5, p0, Lz77;->e:Lq87;

    monitor-enter v5
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_12} :catch_3f

    :try_start_12
    iget-object v6, v5, Lq87;->g:Lcom/google/android/gms/ads/internal/client/zzew;
    :try_end_14
    .catchall {:try_start_12 .. :try_end_14} :catchall_2d

    :try_start_14
    monitor-exit v5

    if-eqz v6, :cond_30

    iput-boolean v4, p0, Lz77;->w:Z

    monitor-enter v5
    :try_end_1a
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_1a} :catch_3f

    :try_start_1a
    iget-object p1, v5, Lq87;->g:Lcom/google/android/gms/ads/internal/client/zzew;
    :try_end_1c
    .catchall {:try_start_1a .. :try_end_1c} :catchall_2a

    :try_start_1c
    monitor-exit v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zzew;->zzf()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v2, p1, v1, v0, v3}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    invoke-virtual {p0}, Lz77;->y()V
    :try_end_29
    .catch Landroid/os/RemoteException; {:try_start_1c .. :try_end_29} :catch_3f

    return-void

    :catchall_2a
    move-exception p0

    :try_start_2b
    monitor-exit v5
    :try_end_2c
    .catchall {:try_start_2b .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw p0
    :try_end_2d
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2d} :catch_3f

    :catchall_2d
    move-exception p0

    :try_start_2e
    monitor-exit v5
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    :try_start_2f
    throw p0

    :cond_30
    iput-boolean v4, p0, Lz77;->w:Z

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzdg;->zzf()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v1, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    invoke-virtual {v2, p1, v1, v0, v3}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    invoke-virtual {p0}, Lz77;->y()V
    :try_end_3e
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_3e} :catch_3f

    return-void

    :catch_3f
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final k(Landroid/view/MotionEvent;Landroid/view/View;)V
    .registers 5

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzh(Landroid/view/MotionEvent;Landroid/view/View;)Landroid/graphics/Point;

    move-result-object p2

    iput-object p2, p0, Lz77;->y:Landroid/graphics/Point;

    iget-object p2, p0, Lz77;->o:Lwe0;

    check-cast p2, Lju0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lz77;->B:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_23

    iget-object p2, p0, Lz77;->r:Lub7;

    iput-object p1, p2, Lub7;->a:Landroid/view/MotionEvent;

    iput-wide v0, p0, Lz77;->A:J

    iget-object p2, p0, Lz77;->y:Landroid/graphics/Point;

    iput-object p2, p0, Lz77;->z:Landroid/graphics/Point;

    :cond_23
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iget-object p2, p0, Lz77;->y:Landroid/graphics/Point;

    iget v0, p2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p2, p2, Landroid/graphics/Point;->y:I

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p2, p0, Lz77;->f:Lc76;

    iget-object p2, p2, Lc76;->b:La76;

    invoke-interface {p2, p1}, La76;->zzd(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    invoke-virtual {p0}, Lz77;->u()V

    return-void
.end method

.method public final l(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .registers 6

    iget-object p0, p0, Lz77;->a:Landroid/content/Context;

    invoke-static {p0, p2, p3, p1, p4}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p0

    :try_start_12
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "asset_view_signal"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_2b} :catch_2c

    return-object p1

    :catch_2c
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unable to create native ad view signals JSON."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m(Landroid/os/Bundle;)V
    .registers 15

    if-nez p1, :cond_a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Click data is null. No click is reported."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v0, "click_reporting"

    invoke-virtual {p0, v0}, Lz77;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "The ad slot cannot handle external click events. You must be part of the allow list to be able to report your click events."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :cond_1a
    const-string v0, "click_signal"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    const-string v2, "asset_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2c

    :cond_2b
    move-object v8, v1

    :goto_2c
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzn(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v12}, Lz77;->x(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final n(Lcom/google/android/gms/ads/internal/client/zzdc;)V
    .registers 2

    iput-object p1, p0, Lz77;->C:Lcom/google/android/gms/ads/internal/client/zzdc;

    return-void
.end method

.method public final o(Lth6;)V
    .registers 6

    const-string v0, "custom_one_point_five_click_enabled"

    const/4 v1, 0x0

    iget-object v2, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "setUnconfirmedClickListener: Your account need to be in the allow list to use this feature.\nContact your account manager for more information."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object p0, p0, Lz77;->n:Lf97;

    iget-object v0, p0, Lf97;->a:Lbb7;

    iput-object p1, p0, Lf97;->c:Lth6;

    iget-object v1, p0, Lf97;->d:Lmi6;

    const-string v2, "/unconfirmedClick"

    if-eqz v1, :cond_22

    invoke-virtual {v0, v2, v1}, Lbb7;->c(Ljava/lang/String;Lpi6;)V

    :cond_22
    new-instance v1, Lmi6;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v3}, Lmi6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v1, p0, Lf97;->d:Lmi6;

    invoke-virtual {v0, v2, v1}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    return-void
.end method

.method public final p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .registers 18

    iget-object v3, p0, Lz77;->a:Landroid/content/Context;

    move-object/from16 v5, p6

    invoke-static {v3, p3, p4, p2, v5}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v3, p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    move-object v6, v4

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    move-object v7, v5

    invoke-static {v3, p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, p1, p3}, Lz77;->t(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lz77;->z:Landroid/graphics/Point;

    iget-object v10, p0, Lz77;->y:Landroid/graphics/Point;

    invoke-static {v2, v3, v9, v10}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzf(Ljava/lang/String;Landroid/content/Context;Landroid/graphics/Point;Landroid/graphics/Point;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v9, Lrd6;->O4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v10, v9, :cond_37

    move-object v1, p2

    goto :goto_38

    :cond_37
    move-object v1, p1

    :goto_38
    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v3

    move-object v3, v0

    move-object v0, p0

    move/from16 v9, p5

    invoke-virtual/range {v0 .. v10}, Lz77;->x(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V

    return-void
.end method

.method public final q(Ljava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lz77;->c:Lorg/json/JSONObject;

    const-string v0, "allow_pub_event_reporting"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    return v0
.end method

.method public final r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 11

    iget-object v0, p0, Lz77;->a:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object p4

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v2, p0, Lz77;->j:Lzp7;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/content/Context;Lzp7;)Z

    move-result v2

    :try_start_18
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ad"

    iget-object v5, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "asset_view_signal"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v3, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "scroll_view_signal"

    invoke-virtual {v3, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "lock_screen_signal"

    invoke-virtual {v3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p2, Lrd6;->H4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p3

    invoke-virtual {p3, p2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-virtual {p0, p1}, Lz77;->w(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "view_signals"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_53
    const-string p1, "policy_validator_enabled"

    invoke-virtual {v3, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "screen"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzj(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, Lz77;->d:Lbb7;

    const-string p1, "google.afma.nativeAds.handleNativeAdSignalsLogging"

    invoke-virtual {p0, p1, v3}, Lbb7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;

    move-result-object p0

    const-string p1, "Error during performing handleNativeAdSignalsLogging"

    sget-object p2, Lkt6;->h:Ljt6;

    invoke-static {p0, p1, p2}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_70
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_70} :catch_71

    return-void

    :catch_71
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unable to create native ad signals logging JSON."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .registers 15

    iget-object v0, p0, Lz77;->a:Landroid/content/Context;

    invoke-static {v0, p2, p3, p1, p4}, Lcom/google/android/gms/ads/internal/util/zzbs;->zze(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;Landroid/view/View;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzb(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzc(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzd(Landroid/content/Context;Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {p0, p1}, Lz77;->w(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    iget-object p2, p0, Lz77;->j:Lzp7;

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzi(Landroid/content/Context;Lzp7;)Z

    move-result v8

    const/4 v7, 0x0

    move-object v1, p0

    move-object v9, p1

    invoke-virtual/range {v1 .. v9}, Lz77;->v(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    return-void
.end method

.method public final t(Landroid/view/View;Ljava/util/Map;)Ljava/lang/String;
    .registers 5

    if-eqz p2, :cond_31

    if-eqz p1, :cond_31

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_31
    iget-object p0, p0, Lz77;->e:Lq87;

    invoke-virtual {p0}, Lq87;->q()I

    move-result p0

    const/4 p1, 0x1

    if-eq p0, p1, :cond_48

    const/4 p1, 0x2

    if-eq p0, p1, :cond_45

    const/4 p1, 0x6

    if-eq p0, p1, :cond_42

    const/4 p0, 0x0

    return-object p0

    :cond_42
    const-string p0, "3099"

    return-object p0

    :cond_45
    const-string p0, "2099"

    return-object p0

    :cond_48
    const-string p0, "1099"

    return-object p0
.end method

.method public final u()V
    .registers 3

    sget-object v0, Lrd6;->Kf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lz77;->F:Lcom/google/android/gms/ads/internal/zzb;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/zzb;->zza()V

    :cond_19
    return-void
.end method

.method public final v(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z
    .registers 15

    iget-object v0, p0, Lz77;->j:Lzp7;

    iget-object v1, p0, Lz77;->a:Landroid/content/Context;

    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "ad"

    iget-object v5, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "asset_view_signal"

    invoke-virtual {v3, v4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ad_view_signal"

    invoke-virtual {v3, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "scroll_view_signal"

    invoke-virtual {v3, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "lock_screen_signal"

    invoke-virtual {v3, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "provided_signals"

    invoke-virtual {v3, p1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lrd6;->H4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_45

    const-string p1, "view_signals"

    invoke-virtual {v3, p1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_45

    :catch_42
    move-exception p0

    goto/16 :goto_ec

    :cond_45
    :goto_45
    const-string p1, "policy_validator_enabled"

    invoke-virtual {v3, p1, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string p1, "screen"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzbs;->zzj(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object p1, Lrd6;->Mf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7e

    iget-object p1, p0, Lz77;->G:Lr37;

    if-eqz p1, :cond_7e

    iget-object p1, p1, Lr37;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p2

    const-wide/16 p4, 0x0

    cmp-long p2, p2, p4

    if-lez p2, :cond_7e

    const-string p2, "placement_id"

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p3

    invoke-virtual {v3, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7e
    sget-object p1, Lrd6;->fa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_8e
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_8e} :catch_42

    const/4 p2, 0x1

    iget-object p3, p0, Lz77;->d:Lbb7;

    if-eqz p1, :cond_9e

    :try_start_93
    const-string p1, "/clickRecorded"

    new-instance p4, Lx77;

    invoke-direct {p4, p0, p2}, Lx77;-><init>(Lz77;B)V

    invoke-virtual {p3, p1, p4}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    goto :goto_a8

    :cond_9e
    const-string p1, "/logScionEvent"

    new-instance p4, Lx77;

    invoke-direct {p4, p0, v2}, Lx77;-><init>(Lz77;B)V

    invoke-virtual {p3, p1, p4}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    :goto_a8
    const-string p1, "/nativeImpression"

    new-instance p4, Lmi6;

    invoke-direct {p4, p0, p8}, Lmi6;-><init>(Lz77;Landroid/view/View;)V

    invoke-virtual {p3, p1, p4}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    const-string p1, "/nativeImpressionFlowControl"

    new-instance p4, Ly77;

    iget-object p5, p0, Lz77;->q:Lst7;

    iget-object p6, v0, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    iget-object p7, p0, Lz77;->s:Lms7;

    invoke-direct {p4, p0, p5, p6, p7}, Ly77;-><init>(Lz77;Lst7;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;)V

    invoke-virtual {p3, p1, p4}, Lbb7;->b(Ljava/lang/String;Lpi6;)V

    const-string p1, "google.afma.nativeAds.handleImpression"

    invoke-virtual {p3, p1, v3}, Lbb7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;

    move-result-object p1

    const-string p3, "Error during performing handleImpression"

    sget-object p4, Lkt6;->h:Ljt6;

    invoke-static {p1, p3, p4}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_cf
    .catch Lorg/json/JSONException; {:try_start_93 .. :try_end_cf} :catch_42

    iget-boolean p1, p0, Lz77;->u:Z

    if-nez p1, :cond_eb

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzo()Lcom/google/android/gms/ads/internal/util/zzax;

    move-result-object p1

    iget-object p3, p0, Lz77;->k:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object p4, v0, Lzp7;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Lz77;->l:Lmq7;

    iget-object p5, p5, Lmq7;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, p3, p4, p5}, Lcom/google/android/gms/ads/internal/util/zzax;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lz77;->u:Z

    :cond_eb
    return p2

    :goto_ec
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Unable to create impression JSON."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2
.end method

.method public final w(Landroid/view/View;)Ljava/lang/String;
    .registers 4

    sget-object v0, Lrd6;->H4:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_14

    return-object v1

    :cond_14
    :try_start_14
    iget-object v0, p0, Lz77;->f:Lc76;

    iget-object v0, v0, Lc76;->b:La76;

    iget-object p0, p0, Lz77;->a:Landroid/content/Context;

    invoke-interface {v0, p0, p1, v1}, La76;->zzj(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Exception getting data."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-object v1
.end method

.method public final x(Landroid/view/View;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;ZZ)V
    .registers 25

    const-string v1, "tracking_urls_and_actions"

    iget-object v2, p0, Lz77;->o:Lwe0;

    iget-object v3, p0, Lz77;->e:Lq87;

    const-string v0, "has_custom_click_handler"

    iget-object v4, p0, Lz77;->c:Lorg/json/JSONObject;

    :try_start_a
    invoke-virtual {p0}, Lz77;->u()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "ad"

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "asset_view_signal"

    move-object/from16 v7, p3

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ad_view_signal"

    move-object/from16 v7, p2

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "click_signal"

    move-object/from16 v7, p7

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "scroll_view_signal"

    move-object/from16 v7, p4

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "lock_screen_signal"

    move-object/from16 v7, p5

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v6, p0, Lz77;->b:Lu87;

    invoke-virtual {v3}, Lq87;->g()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lu87;->g:Lvb4;

    const/4 v9, 0x0

    invoke-virtual {v8, v7, v9}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh6;

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_4f

    move v7, v10

    goto :goto_50

    :cond_4f
    move v7, v8

    :goto_50
    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v7, "provided_signals"

    move-object/from16 v11, p8

    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "asset_id"

    move-object/from16 v12, p6

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "template"

    invoke-virtual {v3}, Lq87;->q()I

    move-result v12

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "view_aware_api_used"

    move/from16 v12, p9

    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "custom_mute_requested"

    iget-object v12, p0, Lz77;->l:Lmq7;

    iget-object v12, v12, Lmq7;->j:Lbg6;

    if-eqz v12, :cond_84

    iget-boolean v12, v12, Lbg6;->g:Z

    if-eqz v12, :cond_84

    move v12, v10

    goto :goto_85

    :cond_84
    move v12, v8

    :goto_85
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v11, "custom_mute_enabled"

    monitor-enter v3
    :try_end_8b
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_8b} :catch_1b8

    :try_start_8b
    iget-object v12, v3, Lq87;->f:Ljava/util/List;
    :try_end_8d
    .catchall {:try_start_8b .. :try_end_8d} :catchall_1b4

    :try_start_8d
    monitor-exit v3

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_9c

    monitor-enter v3
    :try_end_95
    .catch Lorg/json/JSONException; {:try_start_8d .. :try_end_95} :catch_1b8

    :try_start_95
    iget-object v12, v3, Lq87;->g:Lcom/google/android/gms/ads/internal/client/zzew;
    :try_end_97
    .catchall {:try_start_95 .. :try_end_97} :catchall_9e

    :try_start_97
    monitor-exit v3
    :try_end_98
    .catch Lorg/json/JSONException; {:try_start_97 .. :try_end_98} :catch_1b8

    if-eqz v12, :cond_9c

    move v12, v10

    goto :goto_a2

    :cond_9c
    move v12, v8

    goto :goto_a2

    :catchall_9e
    move-exception v0

    move-object p0, v0

    :try_start_a0
    monitor-exit v3
    :try_end_a1
    .catchall {:try_start_a0 .. :try_end_a1} :catchall_9e

    :try_start_a1
    throw p0

    :goto_a2
    invoke-virtual {v7, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v11, p0, Lz77;->n:Lf97;

    iget-object v11, v11, Lf97;->c:Lth6;

    if-eqz v11, :cond_b8

    const-string v11, "custom_one_point_five_click_enabled"

    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_b8

    const-string v11, "custom_one_point_five_click_eligible"

    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_b8
    const-string v11, "timestamp"

    move-object v12, v2

    check-cast v12, Lju0;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v7, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v11, p0, Lz77;->x:Z

    if-eqz v11, :cond_da

    iget-object v11, p0, Lz77;->c:Lorg/json/JSONObject;

    const-string v12, "allow_custom_click_gesture"

    invoke-virtual {v11, v12, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_da

    const-string v11, "custom_click_gesture_eligible"

    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_da
    if-eqz p10, :cond_e1

    const-string v11, "is_custom_click_gesture"

    invoke-virtual {v7, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_e1
    invoke-virtual {v3}, Lq87;->g()Ljava/lang/String;

    move-result-object v11

    iget-object v6, v6, Lu87;->g:Lvb4;

    invoke-virtual {v6, v11, v9}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh6;

    if-eqz v6, :cond_f0

    move v8, v10

    :cond_f0
    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "click_signals"
    :try_end_f5
    .catch Lorg/json/JSONException; {:try_start_a1 .. :try_end_f5} :catch_1b8

    :try_start_f5
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_103

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_103

    :catch_101
    move-exception v0

    goto :goto_114

    :cond_103
    :goto_103
    const-string v8, "click_string"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, p0, Lz77;->f:Lc76;

    iget-object v8, v8, Lc76;->b:La76;

    iget-object v11, p0, Lz77;->a:Landroid/content/Context;

    invoke-interface {v8, v11, v0, p1}, La76;->zzg(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v0
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_f5 .. :try_end_113} :catch_101

    goto :goto_11c

    :goto_114
    :try_start_114
    const-string v8, "Exception obtaining click signals"

    sget v11, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v8, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_11c
    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "open_chrome_custom_tab"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v0, Lrd6;->ja:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-static {}, Lhg2;->W()Z

    move-result v0

    if-eqz v0, :cond_141

    const-string v0, "try_fallback_for_deep_link"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_141
    sget-object v0, Lrd6;->ka:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15e

    invoke-static {}, Lhg2;->W()Z

    move-result v0

    if-eqz v0, :cond_15e

    const-string v0, "in_app_link_handling_for_android_11_enabled"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_15e
    const-string v0, "click"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    check-cast v2, Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "time_from_last_touch_down"

    iget-wide v10, p0, Lz77;->A:J

    sub-long v10, v6, v10

    invoke-virtual {v0, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "time_from_last_touch"

    iget-wide v10, p0, Lz77;->B:J

    sub-long/2addr v6, v10

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "touch_signal"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lz77;->j:Lzp7;

    invoke-virtual {v0}, Lzp7;->b()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_19d

    const-string v1, "gws_query_id"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_19d
    if-eqz v9, :cond_1a4

    iget-object v0, p0, Lz77;->t:Lah7;

    invoke-virtual {v0, v9, v3}, Lah7;->N5(Ljava/lang/String;Lq87;)V

    :cond_1a4
    iget-object p0, p0, Lz77;->d:Lbb7;

    const-string v0, "google.afma.nativeAds.handleClick"

    invoke-virtual {p0, v0, v5}, Lbb7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lmq2;

    move-result-object p0

    const-string v0, "Error during performing handleClick"

    sget-object v1, Lkt6;->h:Ljt6;

    invoke-static {p0, v0, v1}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_1b3
    .catch Lorg/json/JSONException; {:try_start_114 .. :try_end_1b3} :catch_1b8

    return-void

    :catchall_1b4
    move-exception v0

    move-object p0, v0

    :try_start_1b6
    monitor-exit v3
    :try_end_1b7
    .catchall {:try_start_1b6 .. :try_end_1b7} :catchall_1b4

    :try_start_1b7
    throw p0
    :try_end_1b8
    .catch Lorg/json/JSONException; {:try_start_1b7 .. :try_end_1b8} :catch_1b8

    :catch_1b8
    move-exception v0

    move-object p0, v0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Unable to create click JSON."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lz77;->C:Lcom/google/android/gms/ads/internal/client/zzdc;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzdc;->zze()V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_8

    :cond_7
    return-void

    :catch_8
    move-exception p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzA()V
    .registers 6

    iget-object p0, p0, Lz77;->d:Lbb7;

    monitor-enter p0

    :try_start_3
    iget-object v0, p0, Lbb7;->n:Lob8;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_20

    if-nez v0, :cond_9

    monitor-exit p0

    return-void

    :cond_9
    :try_start_9
    new-instance v1, Lny6;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lny6;-><init>(B)V

    iget-object v2, p0, Lbb7;->e:Ljava/util/concurrent/Executor;

    new-instance v3, Ljc8;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3, v2}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lbb7;->n:Lob8;
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception v0

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw v0
.end method

.method public final zzg()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz77;->x:Z

    return-void
.end method

.method public final zzh()Z
    .registers 3

    const-string v0, "allow_custom_click_gesture"

    const/4 v1, 0x0

    iget-object p0, p0, Lz77;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final zzn()V
    .registers 10

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lz77;->v(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;ZLandroid/view/View;)Z

    return-void
.end method

.method public final zzq()V
    .registers 4

    iget-object v0, p0, Lz77;->c:Lorg/json/JSONObject;

    const-string v1, "custom_one_point_five_click_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_3d

    :cond_c
    iget-object p0, p0, Lz77;->n:Lf97;

    iget-object v0, p0, Lf97;->c:Lth6;

    if-nez v0, :cond_13

    goto :goto_3d

    :cond_13
    iget-object v0, p0, Lf97;->f:Ljava/lang/Long;

    if-eqz v0, :cond_3d

    const/4 v0, 0x0

    iput-object v0, p0, Lf97;->e:Ljava/lang/String;

    iput-object v0, p0, Lf97;->f:Ljava/lang/Long;

    iget-object v1, p0, Lf97;->g:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_21

    goto :goto_31

    :cond_21
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_31

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v0, p0, Lf97;->g:Ljava/lang/ref/WeakReference;

    :cond_31
    :goto_31
    :try_start_31
    iget-object p0, p0, Lf97;->c:Lth6;

    invoke-interface {p0}, Lth6;->zzf()V
    :try_end_36
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_36} :catch_37

    return-void

    :catch_37
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public final zzu()I
    .registers 3

    iget-object p0, p0, Lz77;->l:Lmq7;

    iget-object p0, p0, Lmq7;->j:Lbg6;

    if-eqz p0, :cond_1c

    sget-object v0, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1c

    :cond_19
    iget p0, p0, Lbg6;->i:I

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final zzv()Z
    .registers 3

    invoke-virtual {p0}, Lz77;->zzu()I

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_20

    :cond_19
    iget-object p0, p0, Lz77;->l:Lmq7;

    iget-object p0, p0, Lmq7;->j:Lbg6;

    iget-boolean p0, p0, Lbg6;->j:Z

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method
