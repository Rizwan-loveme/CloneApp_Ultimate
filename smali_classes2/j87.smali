.class public final Lj87;
.super Ls17;


# static fields
.field public static final J:Lt98;


# instance fields
.field public A:Z

.field public final B:Lfs6;

.field public final C:Lc76;

.field public final D:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final E:Landroid/content/Context;

.field public final F:Lo87;

.field public final G:Lik7;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lq87;

.field public final n:Lt87;

.field public final o:Lb97;

.field public final p:Ls87;

.field public final q:Lu87;

.field public final r:Lpx8;

.field public final s:Lpx8;

.field public final t:Lpx8;

.field public final u:Lpx8;

.field public final v:Lpx8;

.field public w:Lp97;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    sget-object v0, Lt88;->b:Lm88;

    const-string v1, "3010"

    const-string v2, "3008"

    const-string v3, "1005"

    const-string v4, "1009"

    const-string v5, "2011"

    const-string v6, "2007"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v0}, Lxv7;->v(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object v0

    sput-object v0, Lj87;->J:Lt98;

    return-void
.end method

.method public constructor <init>(Lga4;Ljava/util/concurrent/Executor;Lq87;Lt87;Lb97;Ls87;Lu87;Lpx8;Lpx8;Lpx8;Lpx8;Lpx8;Lfs6;Lc76;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lo87;Lik7;)V
    .registers 19

    invoke-direct/range {p0 .. p1}, Ls17;-><init>(Lga4;)V

    iput-object p2, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lj87;->m:Lq87;

    iput-object p4, p0, Lj87;->n:Lt87;

    iput-object p5, p0, Lj87;->o:Lb97;

    iput-object p6, p0, Lj87;->p:Ls87;

    iput-object p7, p0, Lj87;->q:Lu87;

    iput-object p8, p0, Lj87;->r:Lpx8;

    iput-object p9, p0, Lj87;->s:Lpx8;

    iput-object p10, p0, Lj87;->t:Lpx8;

    iput-object p11, p0, Lj87;->u:Lpx8;

    iput-object p12, p0, Lj87;->v:Lpx8;

    iput-object p13, p0, Lj87;->B:Lfs6;

    iput-object p14, p0, Lj87;->C:Lc76;

    iput-object p15, p0, Lj87;->D:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-object/from16 p1, p16

    iput-object p1, p0, Lj87;->E:Landroid/content/Context;

    move-object/from16 p1, p17

    iput-object p1, p0, Lj87;->F:Lo87;

    move-object/from16 p1, p18

    iput-object p1, p0, Lj87;->G:Lik7;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lj87;->H:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj87;->I:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Landroid/view/View;)Z
    .registers 5

    sget-object v0, Lrd6;->rc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzy(Landroid/view/View;)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_5d

    sget-object p0, Lrd6;->sc:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v2, p0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_5d

    goto :goto_5b

    :cond_45
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result p0

    if-eqz p0, :cond_5d

    :goto_5b
    const/4 p0, 0x1

    return p0

    :cond_5d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 5

    new-instance v0, Li87;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Li87;-><init>(Lj87;B)V

    iget-object v1, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lj87;->m:Lq87;

    invoke-virtual {v0}, Lq87;->q()I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_23

    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lux6;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_23
    invoke-super {p0}, Ls17;->a()V

    return-void
.end method

.method public final declared-synchronized c(ILandroid/view/View;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->td:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_22

    if-nez v0, :cond_15

    monitor-exit p0

    return-void

    :cond_15
    :try_start_15
    iget-object v0, p0, Lj87;->w:Lp97;

    if-nez v0, :cond_24

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_15 .. :try_end_20} :catchall_22

    monitor-exit p0

    return-void

    :catchall_22
    move-exception p1

    goto :goto_32

    :cond_24
    :try_start_24
    iget-object v1, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    instance-of v0, v0, Lw87;

    new-instance v2, Lvu;

    invoke-direct {v2, p0, p2, v0, p1}, Lvu;-><init>(Lj87;Landroid/view/View;ZI)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_30
    .catchall {:try_start_24 .. :try_end_30} :catchall_22

    monitor-exit p0

    return-void

    :goto_32
    :try_start_32
    monitor-exit p0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_22

    throw p1
.end method

.method public final e(Ljava/lang/String;Z)Lhh7;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lj87;->p:Ls87;

    invoke-virtual {v1}, Ls87;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15b

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_15b

    :cond_13
    iget-object v2, v0, Lj87;->m:Lq87;

    invoke-virtual {v2}, Lq87;->j()Lnv6;

    move-result-object v4

    invoke-virtual {v2}, Lq87;->h()Lnv6;

    move-result-object v5

    if-nez v4, :cond_2a

    if-eqz v5, :cond_22

    goto :goto_2a

    :cond_22
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid display and video webview are null. Skipping initialization."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_2a
    :goto_2a
    invoke-virtual {v1}, Ls87;->f()Lbf4;

    invoke-virtual {v1}, Ls87;->f()Lbf4;

    move-result-object v1

    invoke-virtual {v1}, Lbf4;->h()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_70

    if-eq v6, v9, :cond_63

    if-eq v1, v9, :cond_48

    if-eq v1, v7, :cond_45

    const-string v0, "UNKNOWN"

    goto :goto_4a

    :cond_45
    const-string v0, "DISPLAY"

    goto :goto_4a

    :cond_48
    const-string v0, "VIDEO"

    :goto_4a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x31

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unknown omid media type: "

    const-string v4, ". Not initializing Omid."

    invoke-static {v1, v0, v4, v2}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_63
    if-eqz v4, :cond_68

    move v1, v8

    move v8, v9

    goto :goto_73

    :cond_68
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid media type was display but there was no display webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_70
    if-eqz v5, :cond_154

    move v1, v9

    :goto_73
    if-eqz v8, :cond_77

    move-object v13, v3

    goto :goto_80

    :cond_77
    if-eqz v1, :cond_7e

    const-string v4, "javascript"

    move-object v13, v4

    move-object v4, v5

    goto :goto_80

    :cond_7e
    move-object v4, v3

    move-object v13, v4

    :goto_80
    if-eqz v4, :cond_14c

    iget-object v6, v0, Lj87;->E:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v8

    check-cast v8, Lwy6;

    invoke-virtual {v8, v6}, Lwy6;->a(Landroid/content/Context;)Z

    move-result v6

    if-nez v6, :cond_98

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to initialize omid in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_98
    iget-object v6, v0, Lj87;->D:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v8, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v6, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-static {v8, v9}, Lsk5;->i(II)I

    move-result v10

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v10, v11

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x3

    if-eqz v1, :cond_c6

    move v14, v6

    move/from16 v17, v7

    goto :goto_d0

    :cond_c6
    invoke-virtual {v2}, Lq87;->q()I

    move-result v8

    if-ne v8, v6, :cond_cd

    const/4 v6, 0x4

    :cond_cd
    move/from16 v17, v6

    move v14, v7

    :goto_d0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v6

    invoke-interface {v4}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v15

    iget-object v7, v0, Ls17;->b:Lzp7;

    iget-object v7, v7, Lzp7;->l0:Ljava/lang/String;

    check-cast v6, Lwy6;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lrd6;->x6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10a

    sget-object v6, Lxv7;->g:Lpj;

    iget-boolean v6, v6, Lpj;->b:Z

    if-nez v6, :cond_fa

    goto :goto_10a

    :cond_fa
    new-instance v10, Ldh7;

    move-object/from16 v11, p1

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Ldh7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V

    invoke-static {v10}, Lwy6;->i(Leh7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh7;

    goto :goto_10b

    :cond_10a
    :goto_10a
    move-object v6, v3

    :goto_10b
    if-nez v6, :cond_115

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to create omid session in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_115
    monitor-enter v2

    :try_start_116
    iput-object v6, v2, Lq87;->l:Lhh7;
    :try_end_118
    .catchall {:try_start_116 .. :try_end_118} :catchall_149

    monitor-exit v2

    invoke-interface {v4, v6}, Lnv6;->t0(Lhh7;)V

    if-eqz v1, :cond_131

    iget-object v1, v6, Lhh7;->a:Ltu7;

    if-eqz v5, :cond_12f

    invoke-interface {v5}, Lnv6;->zzE()Landroid/view/View;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v3

    check-cast v3, Lwy6;

    invoke-virtual {v3, v1, v2}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    :cond_12f
    iput-boolean v9, v0, Lj87;->A:Z

    :cond_131
    if-eqz p2, :cond_148

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object v0

    iget-object v1, v6, Lhh7;->a:Ltu7;

    check-cast v0, Lwy6;

    invoke-virtual {v0, v1}, Lwy6;->c(Ltu7;)V

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    const-string v1, "onSdkLoaded"

    invoke-interface {v4, v1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_148
    return-object v6

    :catchall_149
    move-exception v0

    :try_start_14a
    monitor-exit v2
    :try_end_14b
    .catchall {:try_start_14a .. :try_end_14b} :catchall_149

    throw v0

    :cond_14c
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Webview is null in InternalNativeAd"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v3

    :cond_154
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Omid media type was video but there was no video webview."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :cond_15b
    :goto_15b
    return-object v3
.end method

.method public final f(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Lj87;->m:Lq87;

    sget-object v1, Lrd6;->E6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-virtual {v0}, Lq87;->q()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_38

    monitor-enter v0

    :try_start_1c
    iget-object v1, v0, Lq87;->n:Lot6;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_35

    monitor-exit v0

    if-nez v1, :cond_22

    return-void

    :cond_22
    new-instance v0, Ldr1;

    const/16 v2, 0x19

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3, v2}, Ldr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    new-instance p1, Ljc8;

    invoke-direct {p1, v1, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, p1, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_35
    move-exception p0

    :try_start_36
    monitor-exit v0
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_35

    throw p0

    :cond_38
    invoke-virtual {v0}, Lq87;->k()Lhh7;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lj87;->m(Landroid/view/View;Lhh7;)V

    return-void
.end method

.method public final declared-synchronized g(Lp97;)V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lj87;->x:Z

    if-eqz v0, :cond_7

    goto/16 :goto_cc

    :cond_7
    iput-object p1, p0, Lj87;->w:Lp97;

    iget-object v0, p0, Lj87;->o:Lb97;

    new-instance v1, Lur6;

    const/4 v2, 0x6

    invoke-direct {v1, v0, p1, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v0, v0, Lb97;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lj87;->n:Lt87;

    invoke-interface {p1}, Lp97;->g3()Landroid/view/View;

    move-result-object v3

    invoke-interface {p1}, Lp97;->zzi()Ljava/util/Map;

    move-result-object v4

    invoke-interface {p1}, Lp97;->zzj()Ljava/util/Map;

    move-result-object v5

    move-object v7, p1

    move-object v6, p1

    invoke-interface/range {v2 .. v7}, Lt87;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lrd6;->H3:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4d

    iget-object p1, p0, Lj87;->C:Lc76;

    iget-object p1, p1, Lc76;->b:La76;

    if-eqz p1, :cond_4d

    invoke-interface {v6}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1, v0}, La76;->zzh(Landroid/view/View;)V

    goto :goto_4d

    :catchall_49
    move-exception v0

    move-object p1, v0

    goto/16 :goto_ce

    :cond_4d
    :goto_4d
    sget-object p1, Lrd6;->D2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_b6

    iget-object p1, p0, Ls17;->b:Lzp7;

    iget-boolean v1, p1, Lzp7;->k0:Z

    if-nez v1, :cond_67

    goto :goto_b6

    :cond_67
    iget-object p1, p1, Lzp7;->j0:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    if-eqz p1, :cond_b6

    :cond_6f
    :goto_6f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lj87;->w:Lp97;

    if-nez v2, :cond_81

    const/4 v2, 0x0

    goto :goto_8b

    :cond_81
    invoke-interface {v2}, Lp97;->zzh()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    :goto_8b
    iget-object v3, p0, Lj87;->H:Ljava/util/HashMap;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_6f

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6f

    iget-object v3, p0, Lj87;->E:Landroid/content/Context;

    new-instance v4, Lu96;

    invoke-direct {v4, v3, v2}, Lu96;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object v2, p0, Lj87;->I:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lh87;

    invoke-direct {v2, p0, v1}, Lh87;-><init>(Lj87;Ljava/lang/String;)V

    iget-object v1, v4, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Lu96;->d(I)V

    goto :goto_6f

    :cond_b6
    :goto_b6
    invoke-interface {v6}, Lp97;->zzf()Lu96;

    move-result-object p1

    if-eqz p1, :cond_cc

    invoke-interface {v6}, Lp97;->zzf()Lu96;

    move-result-object p1

    iget-object v1, p0, Lj87;->B:Lfs6;

    iget-object v2, p1, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lu96;->d(I)V
    :try_end_ca
    .catchall {:try_start_1 .. :try_end_ca} :catchall_49

    monitor-exit p0

    return-void

    :cond_cc
    :goto_cc
    monitor-exit p0

    return-void

    :goto_ce
    :try_start_ce
    monitor-exit p0
    :try_end_cf
    .catchall {:try_start_ce .. :try_end_cf} :catchall_49

    throw p1
.end method

.method public final h(Lp97;)V
    .registers 4

    invoke-interface {p1}, Lp97;->g3()Landroid/view/View;

    move-result-object v0

    invoke-interface {p1}, Lp97;->zzh()Ljava/util/Map;

    iget-object v1, p0, Lj87;->n:Lt87;

    invoke-interface {v1, v0}, Lt87;->d(Landroid/view/View;)V

    invoke-interface {p1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {p1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_21
    invoke-interface {p1}, Lp97;->zzf()Lu96;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Lp97;->zzf()Lu96;

    move-result-object p1

    iget-object v0, p0, Lj87;->B:Lfs6;

    iget-object p1, p1, Lu96;->l:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_32
    const/4 p1, 0x0

    iput-object p1, p0, Lj87;->w:Lp97;

    return-void
.end method

.method public final declared-synchronized i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj87;->o:Lb97;

    iget-object v1, p0, Lj87;->w:Lp97;

    invoke-virtual {v0, v1}, Lb97;->a(Lp97;)V

    invoke-virtual {p0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    iget-object v1, p0, Lj87;->n:Lt87;

    invoke-interface {v1, p1, p2, p3, v0}, Lt87;->s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj87;->y:Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p1
.end method

.method public final declared-synchronized j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lj87;->z:Z

    if-eqz v0, :cond_7

    goto/16 :goto_fc

    :cond_7
    monitor-enter p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_75

    if-nez p2, :cond_b

    goto :goto_2d

    :cond_b
    :try_start_b
    sget-object v0, Lj87;->J:Lt98;

    iget v1, v0, Lt98;->d:I

    const/4 v2, 0x0

    :cond_10
    if-ge v2, v1, :cond_2d

    invoke-virtual {v0, v2}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    add-int/lit8 v2, v2, 0x1

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;
    :try_end_28
    .catchall {:try_start_b .. :try_end_28} :catchall_2a

    :try_start_28
    monitor-exit p0

    goto :goto_2f

    :catchall_2a
    move-exception p1

    goto/16 :goto_fe

    :cond_2d
    :goto_2d
    monitor-exit p0

    const/4 v0, 0x0

    :goto_2f
    if-eqz v0, :cond_fc

    sget-object v1, Lrd6;->Hf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_78

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v3

    if-eqz v3, :cond_fc

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-ne v3, v4, :cond_fc

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v0, v1, :cond_fc

    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-virtual {p0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lt87;->r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v2, p0, Lj87;->z:Z
    :try_end_73
    .catchall {:try_start_28 .. :try_end_73} :catchall_75

    monitor-exit p0

    return-void

    :catchall_75
    move-exception p1

    goto/16 :goto_100

    :cond_78
    :try_start_78
    sget-object v1, Lrd6;->If:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9d

    invoke-static {v0}, Lj87;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_fc

    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-virtual {p0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lt87;->r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v2, p0, Lj87;->z:Z
    :try_end_9b
    .catchall {:try_start_78 .. :try_end_9b} :catchall_75

    monitor-exit p0

    return-void

    :cond_9d
    :try_start_9d
    sget-object v1, Lrd6;->Jf:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_fc

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v3, v1

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v0, v1, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v5

    if-eqz v5, :cond_fc

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    mul-int/2addr v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/2addr v1, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v3, v6

    int-to-double v0, v1

    int-to-double v5, v5

    mul-double/2addr v0, v3

    cmpl-double v0, v5, v0

    if-ltz v0, :cond_fc

    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-virtual {p0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v1

    invoke-interface {v0, p1, p2, p3, v1}, Lt87;->r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    iput-boolean v2, p0, Lj87;->z:Z
    :try_end_fa
    .catchall {:try_start_9d .. :try_end_fa} :catchall_75

    monitor-exit p0

    return-void

    :cond_fc
    :goto_fc
    monitor-exit p0

    return-void

    :goto_fe
    :try_start_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_2a

    :try_start_ff
    throw p1

    :goto_100
    monitor-exit p0
    :try_end_101
    .catchall {:try_start_ff .. :try_end_101} :catchall_75

    throw p1
.end method

.method public final declared-synchronized k()Landroid/widget/ImageView$ScaleType;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj87;->w:Lp97;

    if-nez v0, :cond_11

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_f

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_f
    move-exception v0

    goto :goto_23

    :cond_11
    :try_start_11
    invoke-interface {v0}, Lp97;->zzm()Lp62;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;
    :try_end_1d
    .catchall {:try_start_11 .. :try_end_1d} :catchall_f

    monitor-exit p0

    return-object v0

    :cond_1f
    :try_start_1f
    sget-object v0, Lb97;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_f

    monitor-exit p0

    return-object v0

    :goto_23
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_f

    throw v0
.end method

.method public final l()V
    .registers 5

    sget-object v0, Lrd6;->E6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "Google"

    if-eqz v0, :cond_33

    iget-object v0, p0, Lj87;->m:Lq87;

    monitor-enter v0

    :try_start_17
    iget-object v1, v0, Lq87;->m:Lmq2;
    :try_end_19
    .catchall {:try_start_17 .. :try_end_19} :catchall_30

    monitor-exit v0

    if-nez v1, :cond_1d

    return-void

    :cond_1d
    new-instance v0, Lmw;

    const/16 v2, 0x11

    invoke-direct {v0, p0, v2}, Lmw;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    new-instance v2, Ljc8;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v1, v2, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0

    :cond_33
    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lj87;->e(Ljava/lang/String;Z)Lhh7;

    return-void
.end method

.method public final m(Landroid/view/View;Lhh7;)V
    .registers 4

    iget-object v0, p0, Lj87;->m:Lq87;

    invoke-virtual {v0}, Lq87;->j()Lnv6;

    move-result-object v0

    iget-object p0, p0, Lj87;->p:Ls87;

    invoke-virtual {p0}, Ls87;->c()Z

    move-result p0

    if-eqz p0, :cond_1f

    if-eqz p2, :cond_1f

    if-eqz v0, :cond_1f

    if-eqz p1, :cond_1f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzu()Lfh7;

    move-result-object p0

    iget-object p2, p2, Lhh7;->a:Ltu7;

    check-cast p0, Lwy6;

    invoke-virtual {p0, p2, p1}, Lwy6;->d(Ltu7;Landroid/view/View;)V

    :cond_1f
    return-void
.end method

.method public final declared-synchronized n()V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Lj87;->x:Z

    new-instance v0, Li87;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li87;-><init>(Lj87;B)V

    iget-object v1, p0, Lj87;->l:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ls17;->c:Lu47;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Loq0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Loq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V
    :try_end_1d
    .catchall {:try_start_2 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public final declared-synchronized o(Landroid/os/Bundle;)Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lj87;->y:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_12

    if-eqz v0, :cond_8

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lj87;->n:Lt87;

    invoke-interface {v0, p1}, Lt87;->i(Landroid/os/Bundle;)Z

    move-result p1

    iput-boolean p1, p0, Lj87;->y:Z
    :try_end_10
    .catchall {:try_start_8 .. :try_end_10} :catchall_12

    monitor-exit p0

    return p1

    :catchall_12
    move-exception p1

    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p1
.end method

.method public final declared-synchronized p(Lp97;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->B2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lur6;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    goto :goto_27

    :cond_22
    :try_start_22
    invoke-virtual {p0, p1}, Lj87;->g(Lp97;)V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_20

    monitor-exit p0

    return-void

    :goto_27
    :try_start_27
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_20

    throw p1
.end method

.method public final declared-synchronized q(Lp97;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->B2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lhy7;

    new-instance v1, Lvt6;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    monitor-exit p0

    return-void

    :catchall_21
    move-exception p1

    goto :goto_28

    :cond_23
    :try_start_23
    invoke-virtual {p0, p1}, Lj87;->h(Lp97;)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_21

    monitor-exit p0

    return-void

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_21

    throw p1
.end method

.method public final declared-synchronized r(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj87;->o:Lb97;

    iget-object v1, p0, Lj87;->w:Lp97;

    if-eqz v1, :cond_2c

    iget-object v2, v0, Lb97;->e:Li97;

    if-eqz v2, :cond_2c

    invoke-interface {v1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_2c

    :cond_12
    iget-object v0, v0, Lb97;->c:Ls87;

    invoke-virtual {v0}, Ls87;->a()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_59

    if-eqz v0, :cond_2c

    :try_start_1a
    invoke-interface {v1}, Lp97;->z1()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v2}, Li97;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_25
    .catch Lzv6; {:try_start_1a .. :try_end_25} :catch_26
    .catchall {:try_start_1a .. :try_end_25} :catchall_59

    goto :goto_2c

    :catch_26
    move-exception v0

    :try_start_27
    const-string v1, "web view can not be obtained"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Lj87;->k()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-object v0, p0, Lj87;->n:Lt87;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v6}, Lt87;->p(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    iget-boolean p1, p0, Lj87;->A:Z

    if-eqz p1, :cond_5c

    iget-object p1, p0, Lj87;->m:Lq87;

    invoke-virtual {p1}, Lq87;->h()Lnv6;

    move-result-object p2

    if-nez p2, :cond_47

    goto :goto_5c

    :cond_47
    invoke-virtual {p1}, Lq87;->h()Lnv6;

    move-result-object p1

    if-eqz p1, :cond_5c

    new-instance p2, Lfj;

    invoke-direct {p2}, Lvb4;-><init>()V

    const-string p3, "onSdkAdUserInteractionClick"

    invoke-interface {p1, p3, p2}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_57
    .catchall {:try_start_27 .. :try_end_57} :catchall_59

    monitor-exit p0

    return-void

    :catchall_59
    move-exception v0

    move-object p1, v0

    goto :goto_5e

    :cond_5c
    :goto_5c
    monitor-exit p0

    return-void

    :goto_5e
    :try_start_5e
    monitor-exit p0
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_59

    throw p1
.end method

.method public final declared-synchronized s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .registers 8

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lj87;->y:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1, p2, p3}, Lj87;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    goto/16 :goto_95

    :cond_d
    :try_start_d
    sget-object v0, Lrd6;->D2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, p0, Ls17;->b:Lzp7;

    iget-boolean v0, v0, Lzp7;->k0:Z

    if-eqz v0, :cond_48

    iget-object v0, p0, Lj87;->H:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_8b

    :cond_48
    if-nez p4, :cond_8d

    sget-object p4, Lrd6;->b5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_8b

    if-eqz p2, :cond_8b

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_66
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_66

    invoke-static {v0}, Lj87;->d(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-virtual {p0, p1, p2, p3}, Lj87;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_89
    .catchall {:try_start_d .. :try_end_89} :catchall_a

    monitor-exit p0

    return-void

    :cond_8b
    :goto_8b
    monitor-exit p0

    return-void

    :cond_8d
    :try_start_8d
    invoke-virtual {p0, p1, p2, p3}, Lj87;->i(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2, p3}, Lj87;->j(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_93
    .catchall {:try_start_8d .. :try_end_93} :catchall_a

    monitor-exit p0

    return-void

    :goto_95
    :try_start_95
    monitor-exit p0
    :try_end_96
    .catchall {:try_start_95 .. :try_end_96} :catchall_a

    throw p1
.end method
