.class public final Lga7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx97;

.field public final c:Lc76;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/zza;

.field public final f:Lhb6;

.field public final g:Ljt6;

.field public final h:Lbg6;

.field public final i:Lma7;

.field public final j:Lsb7;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Leb7;

.field public final m:Lwc7;

.field public final n:Lst7;

.field public final o:Lvg7;

.field public final p:Lah7;

.field public final q:Lnq7;

.field public final r:Luc7;

.field public final s:Ljd7;

.field public final t:Lq37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx97;Lc76;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lhb6;Ljt6;Lmq7;Lma7;Lsb7;Ljava/util/concurrent/ScheduledExecutorService;Lwc7;Lst7;Lvg7;Leb7;Lah7;Lnq7;Luc7;Ljd7;Lq37;)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lga7;->a:Landroid/content/Context;

    iput-object p2, p0, Lga7;->b:Lx97;

    iput-object p3, p0, Lga7;->c:Lc76;

    iput-object p4, p0, Lga7;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lga7;->e:Lcom/google/android/gms/ads/internal/zza;

    iput-object p6, p0, Lga7;->f:Lhb6;

    iput-object p7, p0, Lga7;->g:Ljt6;

    iget-object p1, p8, Lmq7;->j:Lbg6;

    iput-object p1, p0, Lga7;->h:Lbg6;

    iput-object p9, p0, Lga7;->i:Lma7;

    iput-object p10, p0, Lga7;->j:Lsb7;

    iput-object p11, p0, Lga7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p12, p0, Lga7;->m:Lwc7;

    iput-object p13, p0, Lga7;->n:Lst7;

    iput-object p14, p0, Lga7;->o:Lvg7;

    iput-object p15, p0, Lga7;->l:Leb7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lga7;->p:Lah7;

    move-object/from16 p1, p17

    iput-object p1, p0, Lga7;->q:Lnq7;

    move-object/from16 p1, p18

    iput-object p1, p0, Lga7;->r:Luc7;

    move-object/from16 p1, p19

    iput-object p1, p0, Lga7;->s:Ljd7;

    move-object/from16 p1, p20

    iput-object p1, p0, Lga7;->t:Lq37;

    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .registers 4

    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string p1, "r"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v0, "g"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "b"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_1e} :catch_1f

    return-object p0

    :catch_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(Lorg/json/JSONObject;)Lcom/google/android/gms/ads/internal/client/zzew;
    .registers 3

    if-nez p0, :cond_3

    goto :goto_21

    :cond_3
    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ping_url"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzew;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/ads/internal/client/zzew;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZI)Lmq2;
    .registers 9

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_56

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_15

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p3

    goto :goto_16

    :cond_15
    const/4 p3, 0x1

    :goto_16
    sget-object v1, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    invoke-static {p4}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    iget-object v3, p0, Lga7;->r:Luc7;

    invoke-static {v1, v3, p4}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_38
    move p4, v2

    :goto_39
    if-ge p4, p3, :cond_49

    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v1, v2, p2}, Lga7;->b(Lorg/json/JSONObject;IZ)Lmq2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_39

    :cond_49
    invoke-static {v0}, Luq;->T(Ljava/util/ArrayList;)Lwb8;

    move-result-object p1

    iget-object p0, p0, Lga7;->g:Ljt6;

    sget-object p2, Ley5;->h:Ley5;

    invoke-static {p1, p2, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :cond_56
    :goto_56
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {p0}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;IZ)Lmq2;
    .registers 16

    if-nez p1, :cond_5

    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_5
    sget-object v0, Lrd6;->e5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_51

    sget-object v0, Lrd6;->f5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lrd6;->g5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_43
    if-ge v3, v2, :cond_51

    aget-object v4, v0, v3

    :try_start_47
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_4e} :catch_4e

    :catch_4e
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :cond_51
    move-object v11, v1

    const-string v0, "url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_64

    if-eqz v11, :cond_61

    goto :goto_64

    :cond_61
    sget-object p0, Lmc8;->b:Lmc8;

    return-object p0

    :cond_64
    :goto_64
    sget-object v0, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_87

    if-eqz p2, :cond_87

    invoke-static {p2}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    iget-object v1, p0, Lga7;->r:Luc7;

    invoke-static {v0, v1, p2}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_87
    const-string p2, "scale"

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, p2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    const-string p2, "is_transparent"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const-string p2, "width"

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v9

    const-string p2, "height"

    invoke-virtual {p1, p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v10

    if-nez p3, :cond_ff

    if-eqz v11, :cond_aa

    move-wide v5, v4

    move v2, v9

    goto :goto_101

    :cond_aa
    iget-object v2, p0, Lga7;->b:Lx97;

    iget-object p2, v2, Lx97;->c:Ljt6;

    sget-object p3, Lrd6;->s7:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_d4

    if-eqz v3, :cond_d4

    const-string p3, "data:"

    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_d4

    new-instance v1, Lv97;

    invoke-direct/range {v1 .. v6}, Lv97;-><init>(Lx97;Ljava/lang/String;DZ)V

    invoke-static {p2, v1}, Luq;->L(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lad8;

    move-result-object p2

    goto :goto_e3

    :cond_d4
    iget-object p3, v2, Lx97;->a:Lcom/google/android/gms/ads/internal/util/zzbl;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/ads/internal/util/zzbl;->zza(Ljava/lang/String;)Lmq2;

    move-result-object p3

    new-instance v0, Lw97;

    invoke-direct {v0, v2, v4, v5, v6}, Lw97;-><init>(Lx97;DZ)V

    invoke-static {p3, v0, p2}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p2

    :goto_e3
    new-instance v1, Lda7;

    move-wide v5, v4

    move v2, v9

    move-object v4, v3

    move v3, v10

    invoke-direct/range {v1 .. v6}, Lda7;-><init>(IILjava/lang/String;D)V

    iget-object p3, p0, Lga7;->g:Ljt6;

    invoke-static {p2, v1, p3}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p2

    const-string p3, "require"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p1

    const-string p3, "NativeAssetsLoader.loadImage"

    invoke-virtual {p0, p3, p1, p2}, Lga7;->e(Ljava/lang/String;ZLmq2;)Lbc8;

    move-result-object p0

    return-object p0

    :cond_ff
    move v2, v9

    move-wide v5, v4

    :goto_101
    new-instance v4, Lxf6;

    move-wide v7, v5

    const/4 v5, 0x0

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    move v9, v2

    invoke-direct/range {v4 .. v11}, Lxf6;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    invoke-static {v4}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lvr6;)Lnb8;
    .registers 17

    const-string v0, "base_url"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "html"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "width"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "height"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-nez v0, :cond_24

    if-eqz p1, :cond_1e

    goto :goto_25

    :cond_1e
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    move-result-object p1

    move-object v3, p1

    goto :goto_32

    :cond_24
    move v1, v0

    :goto_25
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    iget-object p1, p0, Lga7;->a:Landroid/content/Context;

    invoke-direct {v0, p1, v2}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    move-object v3, v0

    :goto_32
    iget-object v2, p0, Lga7;->i:Lma7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lrd6;->c3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p1

    invoke-virtual {p1, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_56

    iget-object p0, v2, Lma7;->j:Luc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    const-string v0, "native-assets-loading-video-composition-start"

    invoke-static {p1, p0, v0}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_56
    sget-object p0, Lmc8;->b:Lmc8;

    new-instance v1, Lea7;

    const/4 v10, 0x1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-direct/range {v1 .. v10}, Lea7;-><init>(Ljava/lang/Object;Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;Lcom/google/android/gms/ads/internal/zzb;Lxr6;Ljava/lang/String;Ljava/lang/String;B)V

    iget-object p1, v2, Lma7;->b:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, p1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    new-instance p1, Lfa7;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lfa7;-><init>(Lnb8;B)V

    sget-object p2, Lkt6;->h:Ljt6;

    invoke-static {p0, p1, p2}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLmq2;)Lbc8;
    .registers 6

    sget-object v0, Lrd6;->d3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object p0, p0, Lga7;->g:Ljt6;

    invoke-static {p3, p1, p0}, Lif2;->C(Lmq2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    :cond_17
    const/4 p0, 0x1

    if-eqz p2, :cond_26

    new-instance p1, Lpl6;

    invoke-direct {p1, p3, p0}, Lpl6;-><init>(Lmq2;B)V

    sget-object p0, Lkt6;->h:Ljt6;

    invoke-static {p3, p1, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :cond_26
    new-instance p1, Lgz6;

    invoke-direct {p1, p0}, Lgz6;-><init>(B)V

    sget-object p0, Lkt6;->h:Ljt6;

    const-class p2, Ljava/lang/Exception;

    invoke-static {p3, p2, p1, p0}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object p0

    return-object p0
.end method
