.class public final Lju6;
.super Ljava/lang/Object;


# static fields
.field public static final r:Z


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final d:Lxd6;

.field public final e:Lyd6;

.field public final f:Lcom/google/android/gms/ads/internal/util/zzbf;

.field public final g:[J

.field public final h:[Ljava/lang/String;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/google/android/gms/internal/ads/zzchx;

.field public o:Z

.field public p:Z

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zzh()Ljava/util/Random;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sget-object v1, Lrd6;->Ce:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    sput-boolean v0, Lju6;->r:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lyd6;Lxd6;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbe;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/zzbe;-><init>()V

    const-wide/16 v2, 0x1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const-string v1, "min_1"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    const-string v1, "1_5"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    const-string v1, "5_10"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    const-string v1, "10_20"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    const-string v1, "20_30"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-string v1, "30_max"

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/util/zzbe;->zza(Ljava/lang/String;DD)Lcom/google/android/gms/ads/internal/util/zzbe;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbe;->zzb()Lcom/google/android/gms/ads/internal/util/zzbf;

    move-result-object v0

    iput-object v0, p0, Lju6;->f:Lcom/google/android/gms/ads/internal/util/zzbf;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lju6;->i:Z

    iput-boolean v0, p0, Lju6;->j:Z

    iput-boolean v0, p0, Lju6;->k:Z

    iput-boolean v0, p0, Lju6;->l:Z

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lju6;->q:J

    iput-object p1, p0, Lju6;->a:Landroid/content/Context;

    iput-object p2, p0, Lju6;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lju6;->b:Ljava/lang/String;

    iput-object p4, p0, Lju6;->e:Lyd6;

    iput-object p5, p0, Lju6;->d:Lxd6;

    sget-object p1, Lrd6;->u0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_75

    new-array p1, v0, [Ljava/lang/String;

    iput-object p1, p0, Lju6;->h:[Ljava/lang/String;

    new-array p1, v0, [J

    iput-object p1, p0, Lju6;->g:[J

    return-void

    :cond_75
    const-string p2, ","

    invoke-static {p1, p2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    new-array p3, p2, [Ljava/lang/String;

    iput-object p3, p0, Lju6;->h:[Ljava/lang/String;

    new-array p2, p2, [J

    iput-object p2, p0, Lju6;->g:[J

    move p2, v0

    :goto_85
    array-length p3, p1

    if-ge p2, p3, :cond_a3

    :try_start_88
    iget-object p3, p0, Lju6;->g:[J

    aget-object p4, p1, p2

    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p4

    aput-wide p4, p3, p2
    :try_end_92
    .catch Ljava/lang/NumberFormatException; {:try_start_88 .. :try_end_92} :catch_93

    goto :goto_a0

    :catch_93
    move-exception v0

    move-object p3, v0

    sget p4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p4, "Unable to parse frame hash target time number."

    invoke-static {p4, p3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p3, p0, Lju6;->g:[J

    aput-wide v1, p3, p2

    :goto_a0
    add-int/lit8 p2, p2, 0x1

    goto :goto_85

    :cond_a3
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzchx;)V
    .registers 5

    const-string v0, "vpc2"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lju6;->d:Lxd6;

    iget-object v2, p0, Lju6;->e:Lyd6;

    invoke-static {v2, v1, v0}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lju6;->i:Z

    const-string v0, "vpn"

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzchx;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyd6;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lju6;->n:Lcom/google/android/gms/internal/ads/zzchx;

    return-void
.end method

.method public final b()V
    .registers 9

    sget-boolean v0, Lju6;->r:Z

    if-eqz v0, :cond_a5

    iget-boolean v0, p0, Lju6;->o:Z

    if-nez v0, :cond_a5

    const-string v0, "type"

    const-string v1, "native-player-metrics"

    invoke-static {v0, v1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v0, p0, Lju6;->b:Ljava/lang/String;

    const-string v1, "request"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lju6;->n:Lcom/google/android/gms/internal/ads/zzchx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchx;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "player"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lju6;->f:Lcom/google/android/gms/ads/internal/util/zzbf;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbf;->zzb()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/util/zzbd;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/util/zzbd;->zza:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget v4, v1, Lcom/google/android/gms/ads/internal/util/zzbd;->zze:I

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "fps_c_"

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v1, Lcom/google/android/gms/ads/internal/util/zzbd;->zzd:D

    invoke-static {v3, v4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "fps_p_"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2c

    :cond_61
    const/4 v0, 0x0

    :goto_62
    iget-object v1, p0, Lju6;->g:[J

    array-length v2, v1

    if-ge v0, v2, :cond_92

    iget-object v2, p0, Lju6;->h:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-eqz v2, :cond_8f

    aget-wide v3, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "fh_"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    add-int/lit8 v0, v0, 0x1

    goto :goto_62

    :cond_92
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    move-result-object v2

    iget-object v0, p0, Lju6;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    const-string v5, "gmob-apps"

    const/4 v7, 0x1

    iget-object v3, p0, Lju6;->a:Landroid/content/Context;

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lju6;->o:Z

    :cond_a5
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzchx;)V
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lju6;->k:Z

    if-eqz v1, :cond_29

    iget-boolean v1, v0, Lju6;->l:Z

    if-nez v1, :cond_29

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-boolean v1, v0, Lju6;->l:Z

    if-nez v1, :cond_19

    const-string v1, "VideoMetricsMixin first frame"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_19
    const-string v1, "vff2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lju6;->e:Lyd6;

    iget-object v3, v0, Lju6;->d:Lxd6;

    invoke-static {v2, v3, v1}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lju6;->l:Z

    :cond_29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-boolean v3, v0, Lju6;->m:Z

    const-wide/16 v4, -0x1

    if-eqz v3, :cond_54

    iget-boolean v3, v0, Lju6;->p:Z

    if-eqz v3, :cond_54

    iget-wide v6, v0, Lju6;->q:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_54

    sub-long v6, v1, v6

    long-to-double v6, v6

    const-wide v8, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v8, v6

    iget-object v3, v0, Lju6;->f:Lcom/google/android/gms/ads/internal/util/zzbf;

    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/ads/internal/util/zzbf;->zza(D)V

    :cond_54
    iget-boolean v3, v0, Lju6;->m:Z

    iput-boolean v3, v0, Lju6;->p:Z

    iput-wide v1, v0, Lju6;->q:J

    sget-object v1, Lrd6;->v0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzchx;->o()I

    move-result v3

    int-to-long v6, v3

    const/4 v3, 0x0

    move v8, v3

    :goto_71
    iget-object v9, v0, Lju6;->h:[Ljava/lang/String;

    array-length v10, v9

    if-ge v8, v10, :cond_dc

    aget-object v10, v9, v8

    if-eqz v10, :cond_7d

    :cond_7a
    move-object/from16 v10, p1

    goto :goto_d9

    :cond_7d
    iget-object v10, v0, Lju6;->g:[J

    aget-wide v11, v10, v8

    sub-long v10, v6, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v10, v1, v10

    if-lez v10, :cond_7a

    const/16 v0, 0x8

    move-object/from16 v10, p1

    invoke-virtual {v10, v0, v0}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v1

    const-wide/16 v6, 0x0

    const-wide/16 v10, 0x3f

    move v2, v3

    move-wide v12, v6

    :goto_99
    if-ge v2, v0, :cond_c8

    move v14, v3

    :goto_9c
    if-ge v14, v0, :cond_c3

    invoke-virtual {v1, v14, v2}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v16

    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v17

    add-int v17, v17, v16

    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v15

    add-int v15, v15, v17

    const/16 v0, 0x80

    if-le v15, v0, :cond_b9

    const-wide/16 v15, 0x1

    goto :goto_ba

    :cond_b9
    move-wide v15, v6

    :goto_ba
    long-to-int v0, v10

    shl-long/2addr v15, v0

    or-long/2addr v12, v15

    add-long/2addr v10, v4

    add-int/lit8 v14, v14, 0x1

    const/16 v0, 0x8

    goto :goto_9c

    :cond_c3
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    goto :goto_99

    :cond_c8
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%016X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v8

    return-void

    :goto_d9
    add-int/lit8 v8, v8, 0x1

    goto :goto_71

    :cond_dc
    return-void
.end method

.method public final d()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lju6;->m:Z

    iget-boolean v1, p0, Lju6;->j:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, p0, Lju6;->k:Z

    if-nez v1, :cond_1a

    const-string v1, "vfp2"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lju6;->e:Lyd6;

    iget-object v3, p0, Lju6;->d:Lxd6;

    invoke-static {v2, v3, v1}, Lql;->y(Lyd6;Lxd6;[Ljava/lang/String;)V

    iput-boolean v0, p0, Lju6;->k:Z

    :cond_1a
    return-void
.end method
