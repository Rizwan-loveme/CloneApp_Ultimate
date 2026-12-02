.class public final Loe7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/overlay/zzr;
.implements Lsw6;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public c:Lme7;

.field public d:Lnv6;

.field public e:Z

.field public f:Z

.field public g:J

.field public h:Lcom/google/android/gms/ads/internal/client/zzdk;

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe7;->a:Landroid/content/Context;

    iput-object p2, p0, Loe7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/gms/ads/internal/client/zzdk;Lqi6;Lyi6;Lqi6;)V
    .registers 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    monitor-enter p0

    :try_start_5
    invoke-virtual/range {p0 .. p1}, Loe7;->c(Lcom/google/android/gms/ads/internal/client/zzdk;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_62

    if-nez v0, :cond_d

    monitor-exit p0

    return-void

    :cond_d
    const/16 v3, 0x11

    const/4 v4, 0x0

    :try_start_10
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzd()Law6;

    iget-object v5, v1, Loe7;->a:Landroid/content/Context;

    iget-object v12, v1, Loe7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    new-instance v6, Lcx6;

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v0}, Lcx6;-><init>(III)V

    const-string v7, ""

    new-instance v15, Lhb6;

    invoke-direct {v15}, Lhb6;-><init>()V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v5 .. v20}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v0

    iput-object v0, v1, Loe7;->d:Lnv6;
    :try_end_3a
    .catch Lzv6; {:try_start_10 .. :try_end_3a} :catch_d6
    .catchall {:try_start_10 .. :try_end_3a} :catchall_62

    :try_start_3a
    invoke-interface {v0}, Lnv6;->zzP()Lxv6;

    move-result-object v5

    if-nez v5, :cond_71

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_3a .. :try_end_47} :catchall_62

    :try_start_47
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    new-instance v5, Ljava/lang/NullPointerException;

    const-string v6, "Failed to obtain a web view for the ad inspector"

    invoke-direct {v5, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v6, "InspectorUi.openInspector 2"

    invoke-virtual {v0, v6, v5}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_60
    .catch Landroid/os/RemoteException; {:try_start_47 .. :try_end_60} :catch_65
    .catchall {:try_start_47 .. :try_end_60} :catchall_62

    monitor-exit p0

    return-void

    :catchall_62
    move-exception v0

    goto/16 :goto_fe

    :catch_65
    move-exception v0

    :try_start_66
    const-string v2, "InspectorUi.openInspector 3"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6f
    .catchall {:try_start_66 .. :try_end_6f} :catchall_62

    monitor-exit p0

    return-void

    :cond_71
    :try_start_71
    iput-object v2, v1, Loe7;->h:Lcom/google/android/gms/ads/internal/client/zzdk;

    iget-object v0, v1, Loe7;->a:Landroid/content/Context;

    new-instance v2, Lei6;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lei6;-><init>(Ljava/lang/Object;B)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, p2

    move-object/from16 v22, p3

    move-object/from16 v23, p4

    move-object/from16 v21, v2

    invoke-virtual/range {v5 .. v28}, Lxv6;->y(Lcom/google/android/gms/ads/internal/client/zza;Lfi6;Lcom/google/android/gms/ads/internal/overlay/zzr;Lgi6;Lcom/google/android/gms/ads/internal/overlay/zzad;ZLri6;Lcom/google/android/gms/ads/internal/zzb;Lfb2;Lxr6;Lvg7;Lst7;Lwc7;Lqi6;Lx67;Lei6;Lyi6;Lqi6;Lpz6;Ljd7;Lw37;Lr37;Lq37;)V

    iput-object v1, v5, Lxv6;->g:Lsw6;

    iget-object v2, v1, Loe7;->d:Lnv6;

    sget-object v3, Lrd6;->Da:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v3}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, Lnv6;->loadUrl(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v3, v1, Loe7;->d:Lnv6;

    iget-object v5, v1, Loe7;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const/4 v6, 0x1

    invoke-direct {v2, v1, v3, v6, v5}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/zzr;Lnv6;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {v0, v2, v6, v4}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwc7;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Loe7;->g:J
    :try_end_d4
    .catchall {:try_start_71 .. :try_end_d4} :catchall_62

    monitor-exit p0

    return-void

    :catch_d6
    move-exception v0

    :try_start_d7
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v5, "Failed to obtain a web view for the ad inspector"

    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_de
    .catchall {:try_start_d7 .. :try_end_de} :catchall_62

    :try_start_de
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v5

    const-string v6, "InspectorUi.openInspector 0"

    invoke-virtual {v5, v6, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to obtain a web view for the ad inspector"

    invoke-static {v3, v0, v4}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_f0
    .catch Landroid/os/RemoteException; {:try_start_de .. :try_end_f0} :catch_f2
    .catchall {:try_start_de .. :try_end_f0} :catchall_62

    monitor-exit p0

    return-void

    :catch_f2
    move-exception v0

    :try_start_f3
    const-string v2, "InspectorUi.openInspector 1"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_fc
    .catchall {:try_start_f3 .. :try_end_fc} :catchall_62

    monitor-exit p0

    return-void

    :goto_fe
    :try_start_fe
    monitor-exit p0
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_62

    throw v0
.end method

.method public final declared-synchronized b()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Loe7;->e:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, p0, Loe7;->f:Z

    if-nez v0, :cond_a

    goto :goto_1a

    :cond_a
    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lux6;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lux6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_18

    monitor-exit p0

    return-void

    :catchall_18
    move-exception v0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p0

    return-void

    :goto_1c
    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_18

    throw v0
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/ads/internal/client/zzdk;)Z
    .registers 10

    monitor-enter p0

    :try_start_1
    sget-object v0, Lrd6;->Ca:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2a

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1 .. :try_end_1e} :catchall_26

    :try_start_1e
    invoke-static {v1, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_25} :catch_28
    .catchall {:try_start_1e .. :try_end_25} :catchall_26

    goto :goto_28

    :catchall_26
    move-exception p1

    goto :goto_91

    :catch_28
    :goto_28
    monitor-exit p0

    return v2

    :cond_2a
    :try_start_2a
    iget-object v0, p0, Loe7;->c:Lme7;

    if-nez v0, :cond_4e

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad inspector had an internal error."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_2a .. :try_end_35} :catchall_26

    :try_start_35
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    new-instance v4, Ljava/lang/NullPointerException;

    const-string v5, "InspectorManager null"

    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-string v5, "InspectorUi.shouldOpenUi"

    invoke-virtual {v0, v5, v4}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v1, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_4c
    .catch Landroid/os/RemoteException; {:try_start_35 .. :try_end_4c} :catch_4c
    .catchall {:try_start_35 .. :try_end_4c} :catchall_26

    :catch_4c
    monitor-exit p0

    return v2

    :cond_4e
    :try_start_4e
    iget-boolean v0, p0, Loe7;->e:Z

    if-nez v0, :cond_7f

    iget-boolean v0, p0, Loe7;->f:Z

    if-nez v0, :cond_7f

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Loe7;->g:J

    sget-object v6, Lrd6;->Fa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_75
    .catchall {:try_start_4e .. :try_end_75} :catchall_26

    int-to-long v6, v6

    add-long/2addr v4, v6

    cmp-long v0, v0, v4

    if-gez v0, :cond_7c

    goto :goto_7f

    :cond_7c
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_7f
    :goto_7f
    :try_start_7f
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v0, "Ad inspector cannot be opened because it is already open."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_7f .. :try_end_86} :catchall_26

    const/16 v0, 0x13

    :try_start_88
    invoke-static {v0, v3, v3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_8f
    .catch Landroid/os/RemoteException; {:try_start_88 .. :try_end_8f} :catch_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_26

    :catch_8f
    monitor-exit p0

    return v2

    :goto_91
    :try_start_91
    monitor-exit p0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_26

    throw p1
.end method

.method public final declared-synchronized zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 12

    monitor-enter p0

    :try_start_1
    const-string v0, ", Failing URL: "

    const-string v1, ", Description: "

    const-string v2, "Failed to load UI. Error code: "

    const/4 v3, 0x1

    if-eqz p1, :cond_18

    const-string p1, "Ad inspector loaded."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iput-boolean v3, p0, Loe7;->e:Z

    invoke-virtual {p0}, Loe7;->b()V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_88

    :cond_18
    :try_start_18
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Ad inspector failed to load."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_16

    :try_start_1f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    new-instance v4, Ljava/lang/Exception;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x2e

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0xf

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 0"

    invoke-virtual {p1, p2, v4}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Loe7;->h:Lcom/google/android/gms/ads/internal/client/zzdk;

    if-eqz p1, :cond_7f

    const/16 p2, 0x11

    const/4 p3, 0x0

    invoke-static {p2, p3, p3}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_74
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_74} :catch_75
    .catchall {:try_start_1f .. :try_end_74} :catchall_16

    goto :goto_7f

    :catch_75
    move-exception p1

    :try_start_76
    const-string p2, "InspectorUi.onAdWebViewFinishedLoading 1"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p3

    invoke-virtual {p3, p2, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7f
    :goto_7f
    iput-boolean v3, p0, Loe7;->i:Z

    iget-object p1, p0, Loe7;->d:Lnv6;

    invoke-interface {p1}, Lnv6;->destroy()V
    :try_end_86
    .catchall {:try_start_76 .. :try_end_86} :catchall_16

    monitor-exit p0

    return-void

    :goto_88
    :try_start_88
    monitor-exit p0
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_16

    throw p1
.end method

.method public final zzdA()V
    .registers 1

    return-void
.end method

.method public final zzdW()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized zzdX(I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Loe7;->d:Lnv6;

    invoke-interface {p1}, Lnv6;->destroy()V

    iget-boolean p1, p0, Loe7;->i:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1a

    const-string p1, "Inspector closed."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object p1, p0, Loe7;->h:Lcom/google/android/gms/ads/internal/client/zzdk;
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_18

    if-eqz p1, :cond_1a

    :try_start_14
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/client/zzdk;->zze(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_17} :catch_1a
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p1

    goto :goto_29

    :catch_1a
    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    :try_start_1b
    iput-boolean p1, p0, Loe7;->f:Z

    iput-boolean p1, p0, Loe7;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Loe7;->g:J

    iput-boolean p1, p0, Loe7;->i:Z

    iput-object v0, p0, Loe7;->h:Lcom/google/android/gms/ads/internal/client/zzdk;
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_18

    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_18

    throw p1
.end method

.method public final zzdp()V
    .registers 1

    return-void
.end method

.method public final zzdq()V
    .registers 1

    return-void
.end method

.method public final zzdr()V
    .registers 1

    return-void
.end method

.method public final zzdw()V
    .registers 1

    return-void
.end method

.method public final zzdx()V
    .registers 1

    return-void
.end method

.method public final zzdy()V
    .registers 1

    return-void
.end method

.method public final zzdz()V
    .registers 1

    return-void
.end method

.method public final declared-synchronized zzh()V
    .registers 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, p0, Loe7;->f:Z

    invoke-virtual {p0}, Loe7;->b()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_9

    monitor-exit p0

    return-void

    :catchall_9
    move-exception v0

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v0
.end method
