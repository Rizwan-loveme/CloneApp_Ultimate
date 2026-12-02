.class public final Lii6;
.super Ljava/lang/Object;

# interfaces
.implements Lpi6;


# static fields
.field public static final synthetic b:Lii6;

.field public static final synthetic c:Lii6;

.field public static final synthetic d:Lii6;

.field public static final synthetic e:Lii6;

.field public static final synthetic f:Lii6;

.field public static final synthetic g:Lii6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lii6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->b:Lii6;

    new-instance v0, Lii6;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->c:Lii6;

    new-instance v0, Lii6;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->d:Lii6;

    new-instance v0, Lii6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->e:Lii6;

    new-instance v0, Lii6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->f:Lii6;

    new-instance v0, Lii6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lii6;-><init>(B)V

    sput-object v0, Lii6;->g:Lii6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lii6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 14

    check-cast p1, Lnv6;

    const/4 p0, 0x3

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result p0

    if-eqz p0, :cond_20

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "google.afma.Notify_dt"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Precache GMSG: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Ltu6;

    move-result-object p0

    const-string v0, "abort"

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {p0, p1}, Ltu6;->a(Lnv6;)Z

    move-result p0

    if-nez p0, :cond_228

    const-string p0, "Precache abort but no precache task running."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_38
    const-string v0, "src"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "periodicReportIntervalMs"

    invoke-static {v1, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "exoPlayerRenderingIntervalMs"

    invoke-static {v2, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    const-string v2, "exoPlayerIdleIntervalMs"

    invoke-static {v2, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    new-instance v2, Liu6;

    const-string v3, "flags"

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3}, Liu6;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d3

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/String;

    aput-object v0, v6, v4

    const-string v7, "demuxed"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_97

    :try_start_70
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v8, v8, [Ljava/lang/String;

    move v9, v4

    :goto_7c
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v9, v10, :cond_8b

    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9
    :try_end_88
    .catch Lorg/json/JSONException; {:try_start_70 .. :try_end_88} :catch_8d

    add-int/lit8 v9, v9, 0x1

    goto :goto_7c

    :cond_8b
    move-object v6, v8

    goto :goto_97

    :catch_8d
    const-string v6, "Malformed demuxed URL list for precache: "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    move-object v6, v3

    :cond_97
    :goto_97
    if-nez v6, :cond_9d

    new-array v6, v5, [Ljava/lang/String;

    aput-object v0, v6, v4

    :cond_9d
    iget-boolean v7, v2, Liu6;->k:Z

    if-eqz v7, :cond_c1

    iget-object p0, p0, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_a8
    if-ge v8, v7, :cond_bf

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lsu6;

    iget-object v10, v9, Lsu6;->b:Lnv6;

    if-ne v10, p1, :cond_a8

    iget-object v10, v9, Lsu6;->d:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a8

    goto :goto_d6

    :cond_bf
    move-object v9, v3

    goto :goto_d6

    :cond_c1
    iget-object p0, p0, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_c8
    if-ge v8, v7, :cond_bf

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lsu6;

    iget-object v10, v9, Lsu6;->b:Lnv6;

    if-ne v10, p1, :cond_c8

    :goto_d6
    if-eqz v9, :cond_de

    const-string p0, "Precache task is already running."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_de
    invoke-interface {p1}, Lnv6;->zzk()Lcom/google/android/gms/ads/internal/zza;

    move-result-object p0

    if-nez p0, :cond_ea

    const-string p0, "Precache requires a dependency provider."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    :cond_ea
    const-string p0, "player"

    invoke-static {p0, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_f6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_f6
    if-eqz v1, :cond_ff

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Lnv6;->z0(I)V

    :cond_ff
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1}, Lnv6;->zzk()Lcom/google/android/gms/ads/internal/zza;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/zza;->zzb:Lpu6;

    if-lez p0, :cond_160

    sget-object p0, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget v1, v2, Liu6;->g:I

    if-ge p0, v1, :cond_138

    new-instance p0, Lbv6;

    invoke-direct {p0, p1}, Lxu6;-><init>(Lnv6;)V

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v4, Liv6;

    iget-object v5, p0, Lxu6;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnv6;

    invoke-direct {v4, v1, v2, v5, v3}, Liv6;-><init>(Landroid/content/Context;Liu6;Lnv6;Ljava/lang/Integer;)V

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "ExoPlayerAdapter initialized."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    iput-object v4, p0, Lbv6;->d:Liv6;

    iput-object p0, v4, Liv6;->j:Leu6;

    goto/16 :goto_1ca

    :cond_138
    sget-object v1, Lrd6;->s:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_150

    sget-object p0, Lav6;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    :cond_150
    iget v1, v2, Liu6;->b:I

    if-ge p0, v1, :cond_15a

    new-instance p0, Lav6;

    invoke-direct {p0, p1, v2}, Lav6;-><init>(Lnv6;Liu6;)V

    goto :goto_1ca

    :cond_15a
    new-instance p0, Lzu6;

    invoke-direct {p0, p1}, Lxu6;-><init>(Lnv6;)V

    goto :goto_1ca

    :cond_160
    new-instance p0, Lyu6;

    invoke-direct {p0, p1}, Lxu6;-><init>(Lnv6;)V

    iget-object v1, p0, Lxu6;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-nez v1, :cond_175

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Context.getCacheDir() returned null"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_1ca

    :cond_175
    new-instance v2, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "admobVideoStreams"

    invoke-direct {v7, v1, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lyu6;->d:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1a9

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-nez v1, :cond_1a9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Could not create preload cache directory at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iput-object v3, p0, Lyu6;->d:Ljava/io/File;

    goto :goto_1ca

    :cond_1a9
    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setReadable(ZZ)Z

    move-result v1

    if-eqz v1, :cond_1b5

    invoke-virtual {v2, v5, v4}, Ljava/io/File;->setExecutable(ZZ)Z

    move-result v1

    if-nez v1, :cond_1ca

    :cond_1b5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Could not set cache file permissions at "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    iput-object v3, p0, Lyu6;->d:Ljava/io/File;

    :cond_1ca
    :goto_1ca
    new-instance v1, Lsu6;

    invoke-direct {v1, p1, p0, v0, v6}, Lsu6;-><init>(Lnv6;Lxu6;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v1}, Lsu6;->zzb()Lmq2;

    goto :goto_1ec

    :cond_1d3
    iget-object p0, p0, Ltu6;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_1d9
    if-ge v4, v0, :cond_1e8

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    check-cast v1, Lsu6;

    iget-object v2, v1, Lsu6;->b:Lnv6;

    if-ne v2, p1, :cond_1d9

    move-object v3, v1

    :cond_1e8
    if-eqz v3, :cond_229

    iget-object p0, v3, Lsu6;->c:Lxu6;

    :goto_1ec
    const-string p1, "minBufferMs"

    invoke-static {p1, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1fb

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxu6;->m(I)V

    :cond_1fb
    const-string p1, "maxBufferMs"

    invoke-static {p1, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_20a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxu6;->l(I)V

    :cond_20a
    const-string p1, "bufferForPlaybackMs"

    invoke-static {p1, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_219

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxu6;->n(I)V

    :cond_219
    const-string p1, "bufferForPlaybackAfterRebufferMs"

    invoke-static {p1, p2}, Lii6;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_228

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lxu6;->o(I)V

    :cond_228
    return-void

    :cond_229
    const-string p0, "Precache must specify a source."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;
    .registers 6

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    :try_start_8
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_16} :catch_17

    return-object p0

    :catch_17
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v0, v2

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Precache invalid numeric parameter \'"

    const-string v2, "\': "

    invoke-static {v3, v0, p0, v2, p1}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lii6;->a:B

    const/high16 v4, 0x10000

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_840

    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Show native ad policy validator overlay."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    invoke-interface {v0}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_22
    invoke-direct/range {p0 .. p2}, Lii6;->b(Ljava/lang/Object;Ljava/util/Map;)V

    return-void

    :pswitch_26
    const-string v0, "duration"

    const-string v2, "1"

    move-object/from16 v3, p1

    check-cast v3, Lnv6;

    invoke-interface {v3}, Lnv6;->zzh()Lnw6;

    move-result-object v4

    const-string v6, " , aspectRatio : "

    const-string v7, " , playbackState : "

    const-string v9, " , isMuted : "

    const-string v10, " , duration : "

    const-string v11, "Video Meta GMSG: currentTime : "

    if-nez v4, :cond_65

    :try_start_3e
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const-string v12, "customControlsAllowed"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "clickToExpandAllowed"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    new-instance v14, Lnw6;

    invoke-direct {v14, v3, v4, v12, v13}, Lnw6;-><init>(Lnv6;FZZ)V

    invoke-interface {v3, v14}, Lnv6;->b0(Lnw6;)V

    move-object v4, v14

    :cond_65
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    const-string v0, "muted"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "currentTime"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const-string v12, "playbackState"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    if-ltz v12, :cond_97

    if-le v12, v5, :cond_96

    goto :goto_97

    :cond_96
    move v8, v12

    :cond_97
    :goto_97
    const-string v12, "aspectRatio"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_a7

    const/4 v12, 0x0

    goto :goto_ab

    :cond_a7
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :goto_ab
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    move-result v5

    if-eqz v5, :cond_10f

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2d

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, 0xd

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, 0x13

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v5, v13

    add-int/lit8 v5, v5, 0x11

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v5, v13

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    :cond_10f
    move v5, v0

    move-object v1, v4

    move v4, v8

    move v6, v12

    invoke-virtual/range {v1 .. v6}, Lnw6;->O5(FFIZF)V
    :try_end_116
    .catch Ljava/lang/NullPointerException; {:try_start_3e .. :try_end_116} :catch_117
    .catch Ljava/lang/NumberFormatException; {:try_start_3e .. :try_end_116} :catch_117

    goto :goto_128

    :catch_117
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Unable to parse videoMeta message."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "VideoMetaGmsgHandler.onGmsg"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_128
    return-void

    :pswitch_129
    const-string v0, ";"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    sget-object v3, Loi6;->a:Lii6;

    const-string v3, "urls"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_148

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "URLs missing in canOpenURLs GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto/16 :goto_1c1

    :cond_148
    const-string v3, ","

    invoke-virtual {v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    array-length v9, v1

    move v10, v8

    :goto_15d
    if-ge v10, v9, :cond_1bc

    aget-object v11, v1, v10

    invoke-virtual {v11, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    aget-object v13, v12, v8

    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    array-length v14, v12

    if-le v14, v7, :cond_175

    aget-object v12, v12, v7

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    goto :goto_177

    :cond_175
    const-string v12, "android.intent.action.VIEW"

    :goto_177
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    new-instance v14, Landroid/content/Intent;

    invoke-direct {v14, v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v14, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v12

    if-eqz v12, :cond_188

    move v12, v7

    goto :goto_189

    :cond_188
    move v12, v8

    :goto_189
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v13, v13, 0xe

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v13, v14

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v13, "/canOpenURLs;"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15d

    :cond_1bc
    const-string v0, "openableURLs"

    invoke-interface {v2, v0, v3}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1c1
    return-void

    :pswitch_1c2
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    sget-object v2, Loi6;->a:Lii6;

    const-string v2, "tx"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "ty"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "td"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_1e0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Lnv6;->u0()Lc76;

    move-result-object v0

    if-eqz v0, :cond_1ff

    iget-object v0, v0, Lc76;->b:La76;

    invoke-interface {v0, v2, v3, v1}, La76;->zze(III)V
    :try_end_1f7
    .catch Ljava/lang/NumberFormatException; {:try_start_1e0 .. :try_end_1f7} :catch_1f8

    goto :goto_1ff

    :catch_1f8
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Could not parse touch parameters from gmsg."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_1ff
    :goto_1ff
    return-void

    :pswitch_200
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    sget-object v2, Loi6;->a:Lii6;

    const-string v2, "u"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_219

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "URL missing from httpTrack GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_25b

    :cond_219
    sget-object v1, Lrd6;->g:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_239

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_239

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "URL is empty from httpTrack GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_25b

    :cond_239
    invoke-interface {v0}, Lnv6;->g()Lzp7;

    move-result-object v1

    if-eqz v1, :cond_247

    invoke-interface {v0}, Lnv6;->g()Lzp7;

    move-result-object v1

    iget-object v3, v1, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    move-object v9, v3

    goto :goto_248

    :cond_247
    const/4 v9, 0x0

    :goto_248
    new-instance v4, Lcom/google/android/gms/ads/internal/util/zzbt;

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-interface {v0}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v0

    iget-object v6, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/internal/util/zzbt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lqt7;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/util/zzb;->zzb()Lmq2;

    :goto_25b
    return-void

    :pswitch_25c
    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    sget-object v0, Loi6;->a:Lii6;

    const-string v5, "openableIntents"

    invoke-interface {v2}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    const-string v0, "data"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_274
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_279
    .catch Lorg/json/JSONException; {:try_start_274 .. :try_end_279} :catch_373

    :try_start_279
    const-string v0, "intents"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_27f
    .catch Lorg/json/JSONException; {:try_start_279 .. :try_end_27f} :catch_36a

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    move v11, v8

    :goto_285
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v11, v0, :cond_366

    :try_start_28b
    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_28f
    .catch Lorg/json/JSONException; {:try_start_28b .. :try_end_28f} :catch_352

    const-string v12, "id"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "u"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "i"

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "m"

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "p"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v7

    const-string v7, "c"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "intent_url"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2dc

    :try_start_2c1
    invoke-static {v4, v8}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0
    :try_end_2c5
    .catch Ljava/net/URISyntaxException; {:try_start_2c1 .. :try_end_2c5} :catch_2c8

    move/from16 v17, v8

    goto :goto_2df

    :catch_2c8
    move-exception v0

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v17, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    move/from16 v17, v8

    const-string v8, "Error parsing the url: "

    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2da
    const/4 v0, 0x0

    goto :goto_2df

    :cond_2dc
    move/from16 v17, v8

    goto :goto_2da

    :goto_2df
    if-nez v0, :cond_329

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2f3

    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_2f3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2fc

    invoke-virtual {v0, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_2fc
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_305

    invoke-virtual {v0, v15}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    :cond_305
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30e

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_30e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_329

    const-string v3, "/"

    invoke-virtual {v7, v3, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-ne v4, v6, :cond_329

    new-instance v4, Landroid/content/ComponentName;

    aget-object v7, v3, v17

    aget-object v3, v3, v16

    invoke-direct {v4, v7, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_329
    move-object v3, v0

    const/high16 v4, 0x10000

    :try_start_32c
    invoke-virtual {v9, v3, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_330
    .catch Ljava/lang/NullPointerException; {:try_start_32c .. :try_end_330} :catch_331

    goto :goto_33e

    :catch_331
    move-exception v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_33e
    if-eqz v0, :cond_343

    move/from16 v0, v16

    goto :goto_345

    :cond_343
    move/from16 v0, v17

    :goto_345
    :try_start_345
    invoke-virtual {v10, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_348
    .catch Lorg/json/JSONException; {:try_start_345 .. :try_end_348} :catch_349

    goto :goto_35e

    :catch_349
    move-exception v0

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Error constructing openable urls response."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_35e

    :catch_352
    move-exception v0

    move/from16 v16, v7

    move/from16 v17, v8

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v3, "Error parsing the intent data."

    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_35e
    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    move/from16 v8, v17

    goto/16 :goto_285

    :cond_366
    invoke-interface {v2, v5, v10}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_37b

    :catch_36a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v5, v0}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_37b

    :catch_373
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v2, v5, v0}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_37b
    return-void

    :pswitch_37c
    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    sget-object v2, Loi6;->a:Lii6;

    sget-object v2, Lrd6;->L9:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3a0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "canOpenAppGmsgHandler disabled."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_409

    :cond_3a0
    const-string v2, "package_name"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3b6

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Package name missing in canOpenApp GMSG."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    goto :goto_409

    :cond_3b6
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_3cc

    move/from16 v7, v16

    goto :goto_3ce

    :cond_3cc
    move/from16 v7, v17

    :goto_3ce
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0xd

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "/canOpenApp;"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const-string v1, "openableApp"

    invoke-interface {v0, v1, v2}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :goto_409
    return-void

    :pswitch_40a
    move/from16 v16, v7

    move/from16 v17, v8

    const-string v0, "start"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41f

    move/from16 v3, v16

    invoke-interface {v2, v3}, Lnv6;->C(Z)V

    :cond_41f
    const-string v0, "stop"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42c

    move/from16 v1, v17

    invoke-interface {v2, v1}, Lnv6;->C(Z)V

    :cond_42c
    return-void

    :pswitch_42d
    const-string v0, "start"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_450

    invoke-interface {v2}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    iget-object v3, v0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_440
    monitor-exit v3
    :try_end_441
    .catchall {:try_start_440 .. :try_end_441} :catchall_44d

    iget v1, v0, Lxv6;->D:I

    const/16 v16, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lxv6;->D:I

    invoke-virtual {v0}, Lxv6;->n0()V

    goto :goto_48e

    :catchall_44d
    move-exception v0

    :try_start_44e
    monitor-exit v3
    :try_end_44f
    .catchall {:try_start_44e .. :try_end_44f} :catchall_44d

    throw v0

    :cond_450
    const-string v0, "stop"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_466

    invoke-interface {v2}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    iget v1, v0, Lxv6;->D:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lxv6;->D:I

    invoke-virtual {v0}, Lxv6;->n0()V

    goto :goto_48e

    :cond_466
    const-string v0, "cancel"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48e

    invoke-interface {v2}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    iget-object v1, v0, Lxv6;->b:Lhb6;

    if-eqz v1, :cond_47b

    const/16 v2, 0x2715

    invoke-virtual {v1, v2}, Lhb6;->b(I)V

    :cond_47b
    const/4 v3, 0x1

    iput-boolean v3, v0, Lxv6;->C:Z

    const/16 v1, 0x2714

    iput v1, v0, Lxv6;->n:I

    const-string v1, "Page loaded delay cancel."

    iput-object v1, v0, Lxv6;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lxv6;->n0()V

    iget-object v0, v0, Lxv6;->a:Lnv6;

    invoke-interface {v0}, Lnv6;->destroy()V

    :cond_48e
    :goto_48e
    return-void

    :pswitch_48f
    const-string v0, "action"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "pause"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a7

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/zzn;->zzdl()V

    goto :goto_4b2

    :cond_4a7
    const-string v1, "resume"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b2

    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/zzn;->zzdm()V

    :cond_4b2
    :goto_4b2
    return-void

    :pswitch_4b3
    const-string v0, "disabled"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, Lnv6;->D0(Z)V

    return-void

    :pswitch_4cb
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-interface {v0}, Lnv6;->B0()Lzf6;

    move-result-object v0

    if-eqz v0, :cond_4d8

    invoke-interface {v0}, Lzf6;->zza()V

    :cond_4d8
    return-void

    :pswitch_4d9
    const-string v0, "string"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Received log message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void

    :pswitch_4f1
    const-string v0, "custom_close"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    const-string v3, "1"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2, v0}, Lnv6;->d0(Z)V

    return-void

    :pswitch_505
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-interface {v0}, Lnv6;->k()Lso7;

    move-result-object v1

    if-eqz v1, :cond_516

    invoke-interface {v0}, Lnv6;->k()Lso7;

    move-result-object v1

    invoke-virtual {v1, v5}, Lso7;->N5(I)V

    :cond_516
    invoke-interface {v0}, Lnv6;->zzL()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v1

    if-eqz v1, :cond_520

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    goto :goto_531

    :cond_520
    invoke-interface {v0}, Lnv6;->g0()Lcom/google/android/gms/ads/internal/overlay/zzm;

    move-result-object v0

    if-eqz v0, :cond_52a

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzm;->zza()V

    goto :goto_531

    :cond_52a
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "A GMSG tried to close something that wasn\'t an overlay."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_531
    return-void

    :pswitch_532
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_53e
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x0

    :goto_550
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v8, v2, :cond_560

    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v8, v8, 0x1

    goto :goto_550

    :cond_560
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_563
    .catch Lorg/json/JSONException; {:try_start_53e .. :try_end_563} :catch_564

    goto :goto_56e

    :catch_564
    move-exception v0

    const-string v1, "GMSG clear local storage keys handler"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_56e
    return-void

    :pswitch_56f
    const-string v0, "args"

    move-object/from16 v2, p1

    check-cast v2, Lnv6;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :try_start_57b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v2}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    :cond_590
    :goto_590
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_5ae

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5ae
    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_5bc

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5bc
    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_5ca

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5ca
    instance-of v5, v4, Ljava/lang/Float;

    if-eqz v5, :cond_5d8

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5d8
    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_5e6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5e6
    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_590

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_590

    :cond_5f0
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_5f3
    .catch Lorg/json/JSONException; {:try_start_57b .. :try_end_5f3} :catch_5f4

    goto :goto_5fe

    :catch_5f4
    move-exception v0

    const-string v1, "GMSG write local storage KV pairs handler"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5fe
    return-void

    :pswitch_5ff
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    :try_start_603
    const-string v2, "enabled"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Loi6;->a:Lii6;

    const-string v2, "true"

    invoke-static {v2, v1}, Lwv2;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_61d

    const-string v2, "false"

    invoke-static {v2, v1}, Lwv2;->M0(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_648

    :cond_61d
    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfz7;->l(Landroid/content/Context;)Lfz7;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const-class v2, Lfz7;

    monitor-enter v2
    :try_end_62c
    .catch Ljava/io/IOException; {:try_start_603 .. :try_end_62c} :catch_63e

    :try_start_62c
    iget-object v0, v0, Lfz7;->b:Ljava/lang/Object;

    check-cast v0, Les2;

    const-string v3, "paidv2_user_option"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Les2;->F(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_648

    :catchall_63b
    move-exception v0

    monitor-exit v2
    :try_end_63d
    .catchall {:try_start_62c .. :try_end_63d} :catchall_63b

    :try_start_63d
    throw v0
    :try_end_63e
    .catch Ljava/io/IOException; {:try_start_63d .. :try_end_63e} :catch_63e

    :catch_63e
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.SetPaidv2PersonalizationEnabled"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_648
    :goto_648
    return-void

    :pswitch_649
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    :try_start_64d
    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljz7;->f(Landroid/content/Context;)Ljz7;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v2, Ljz7;

    monitor-enter v2
    :try_end_65b
    .catch Ljava/io/IOException; {:try_start_64d .. :try_end_65b} :catch_67a

    const/4 v3, 0x0

    :try_start_65c
    invoke-virtual {v1, v3}, Liz7;->c(Z)V

    monitor-exit v2
    :try_end_660
    .catchall {:try_start_65c .. :try_end_660} :catchall_677

    :try_start_660
    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lkz7;->f(Landroid/content/Context;)Lkz7;

    move-result-object v1

    invoke-virtual {v1}, Lkz7;->g()V

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llz7;->r(Landroid/content/Context;)Llz7;

    move-result-object v0

    invoke-virtual {v0}, Llz7;->u()V
    :try_end_676
    .catch Ljava/io/IOException; {:try_start_660 .. :try_end_676} :catch_67a

    goto :goto_684

    :catchall_677
    move-exception v0

    :try_start_678
    monitor-exit v2
    :try_end_679
    .catchall {:try_start_678 .. :try_end_679} :catchall_677

    :try_start_679
    throw v0
    :try_end_67a
    .catch Ljava/io/IOException; {:try_start_679 .. :try_end_67a} :catch_67a

    :catch_67a
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ResetPaid"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_684
    return-void

    :pswitch_685
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzf()V

    return-void

    :pswitch_691
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zze()V

    return-void

    :pswitch_69d
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzd()V

    return-void

    :pswitch_6a9
    const-string v0, "enifd"

    const-string v2, "verticalMargin"

    const-string v3, "gravityY"

    const-string v4, "gravityX"

    const-string v5, "appId"

    move-object/from16 v7, p1

    check-cast v7, Lnv6;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6ca

    const-string v0, "Missing App Id, cannot show LMD Overlay without it"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto/16 :goto_79a

    :cond_6ca
    new-instance v8, Lp58;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const v9, 0x800053

    iput v9, v8, Lp58;->c:I

    iget-byte v9, v8, Lp58;->g:B

    const/16 v16, 0x1

    or-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    const/high16 v10, -0x40800000    # -1.0f

    iput v10, v8, Lp58;->d:F

    or-int/2addr v9, v6

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x4

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    or-int/lit8 v9, v9, 0x10

    int-to-byte v9, v9

    iput-byte v9, v8, Lp58;->g:B

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v8, Lp58;->b:Ljava/lang/String;

    invoke-interface {v7}, Lnv6;->getWidth()I

    move-result v5

    iput v5, v8, Lp58;->e:I

    iget-byte v5, v8, Lp58;->g:B

    or-int/lit8 v5, v5, 0x20

    int-to-byte v5, v5

    iput-byte v5, v8, Lp58;->g:B

    invoke-interface {v7}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v5

    if-eqz v5, :cond_795

    iput-object v5, v8, Lp58;->a:Landroid/os/IBinder;

    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73a

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73a

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    or-int/2addr v3, v4

    iput v3, v8, Lp58;->c:I

    iget-byte v3, v8, Lp58;->g:B

    const/16 v16, 0x1

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v8, Lp58;->g:B

    goto :goto_747

    :cond_73a
    const/16 v16, 0x1

    const/16 v3, 0x51

    iput v3, v8, Lp58;->c:I

    iget-byte v3, v8, Lp58;->g:B

    or-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v8, Lp58;->g:B

    :goto_747
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_760

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v8, Lp58;->d:F

    iget-byte v2, v8, Lp58;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v8, Lp58;->g:B

    goto :goto_76b

    :cond_760
    const v2, 0x3ca3d70a    # 0.02f

    iput v2, v8, Lp58;->d:F

    iget-byte v2, v8, Lp58;->g:B

    or-int/2addr v2, v6

    int-to-byte v2, v2

    iput-byte v2, v8, Lp58;->g:B

    :goto_76b
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_779

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, Lp58;->f:Ljava/lang/String;

    :cond_779
    :try_start_779
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    move-result-object v0

    invoke-virtual {v8}, Lp58;->a()Lq58;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzc(Lnv6;La68;)V
    :try_end_784
    .catch Ljava/lang/NullPointerException; {:try_start_779 .. :try_end_784} :catch_785

    goto :goto_79a

    :catch_785
    move-exception v0

    const-string v1, "DefaultGmsgHandlers.ShowLMDOverlay"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Missing parameters for LMD Overlay show request"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    goto :goto_79a

    :cond_795
    const-string v0, "Null windowToken"

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    :goto_79a
    return-void

    :pswitch_79b
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    move-result-object v1

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zza(Lnv6;Landroid/content/Context;)V

    return-void

    :pswitch_7ab
    const-string v0, "nativeClickMetaReady"

    move-object/from16 v1, p1

    check-cast v1, Lnv6;

    invoke-interface {v1}, Lnv6;->B0()Lzf6;

    move-result-object v2

    if-eqz v2, :cond_7c1

    invoke-interface {v2}, Lzf6;->zzd()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7c1

    invoke-interface {v1, v0, v2}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7c9

    :cond_7c1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_7c9
    return-void

    :pswitch_7ca
    const-string v0, "nativeAdViewSignalsReady"

    move-object/from16 v1, p1

    check-cast v1, Lnv6;

    invoke-interface {v1}, Lnv6;->B0()Lzf6;

    move-result-object v2

    if-eqz v2, :cond_7e0

    invoke-interface {v2}, Lzf6;->zzc()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7e0

    invoke-interface {v1, v0, v2}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_7e8

    :cond_7e0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-interface {v1, v0, v2}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_7e8
    return-void

    :pswitch_7e9
    move-object/from16 v0, p1

    check-cast v0, Lnv6;

    invoke-interface {v0}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzv(Landroid/view/WindowManager;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-array v4, v6, [I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    const/16 v17, 0x0

    aget v2, v4, v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v6, "xInPixels"

    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    aget v2, v4, v16

    const-string v4, "yInPixels"

    const-string v6, "windowWidthInPixels"

    invoke-static {v2, v5, v4, v3, v6}, Li60;->t(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "windowHeightInPixels"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "locationReady"

    invoke-interface {v0, v1, v5}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "GET LOCATION COMPILED"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_840
    .packed-switch 0x0
        :pswitch_7e9
        :pswitch_7ca
        :pswitch_7ab
        :pswitch_79b
        :pswitch_6a9
        :pswitch_69d
        :pswitch_691
        :pswitch_685
        :pswitch_649
        :pswitch_5ff
        :pswitch_56f
        :pswitch_532
        :pswitch_505
        :pswitch_4f1
        :pswitch_4d9
        :pswitch_4cb
        :pswitch_4b3
        :pswitch_48f
        :pswitch_42d
        :pswitch_40a
        :pswitch_37c
        :pswitch_25c
        :pswitch_200
        :pswitch_1c2
        :pswitch_129
        :pswitch_26
        :pswitch_22
    .end packed-switch
.end method
