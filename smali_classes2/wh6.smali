.class public final Lwh6;
.super Lcom/google/android/gms/ads/formats/UnifiedNativeAd;


# instance fields
.field public final a:Lvh6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Log6;

.field public final d:Lcom/google/android/gms/ads/VideoController;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lvh6;)V
    .registers 7

    const-string v0, ""

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/UnifiedNativeAd;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwh6;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/gms/ads/VideoController;

    invoke-direct {v1}, Lcom/google/android/gms/ads/VideoController;-><init>()V

    iput-object v1, p0, Lwh6;->d:Lcom/google/android/gms/ads/VideoController;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lwh6;->e:Ljava/util/ArrayList;

    iput-object p1, p0, Lwh6;->a:Lvh6;

    const/4 v1, 0x0

    :try_start_1d
    invoke-interface {p1}, Lvh6;->zzf()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5d

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_27
    :goto_27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_4c

    check-cast v2, Landroid/os/IBinder;

    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lng6;

    if-eqz v4, :cond_46

    check-cast v3, Lng6;

    goto :goto_4d

    :catch_44
    move-exception p1

    goto :goto_5a

    :cond_46
    new-instance v3, Lmg6;

    invoke-direct {v3, v2}, Lmg6;-><init>(Landroid/os/IBinder;)V

    goto :goto_4d

    :cond_4c
    move-object v3, v1

    :goto_4d
    if-eqz v3, :cond_27

    iget-object v2, p0, Lwh6;->b:Ljava/util/ArrayList;

    new-instance v4, Log6;

    invoke-direct {v4, v3}, Log6;-><init>(Lng6;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_59} :catch_44

    goto :goto_27

    :goto_5a
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    :try_start_5d
    iget-object p1, p0, Lwh6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzz()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_91

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_69
    :goto_69
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_91

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_80

    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/client/zzdf;->zza(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzdg;

    move-result-object v2

    goto :goto_81

    :catch_7e
    move-exception p1

    goto :goto_8e

    :cond_80
    move-object v2, v1

    :goto_81
    if-eqz v2, :cond_69

    iget-object v3, p0, Lwh6;->e:Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzdh;

    invoke-direct {v4, v2}, Lcom/google/android/gms/ads/internal/client/zzdh;-><init>(Lcom/google/android/gms/ads/internal/client/zzdg;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8d
    .catch Landroid/os/RemoteException; {:try_start_5d .. :try_end_8d} :catch_7e

    goto :goto_69

    :goto_8e
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_91
    :try_start_91
    iget-object p1, p0, Lwh6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzh()Lng6;

    move-result-object p1

    if-eqz p1, :cond_a4

    new-instance v2, Log6;

    invoke-direct {v2, p1}, Log6;-><init>(Lng6;)V
    :try_end_9e
    .catch Landroid/os/RemoteException; {:try_start_91 .. :try_end_9e} :catch_a0

    move-object v1, v2

    goto :goto_a4

    :catch_a0
    move-exception p1

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a4
    :goto_a4
    iput-object v1, p0, Lwh6;->c:Log6;

    :try_start_a6
    iget-object p1, p0, Lwh6;->a:Lvh6;

    invoke-interface {p1}, Lvh6;->zzq()Leg6;

    move-result-object p1

    if-eqz p1, :cond_bc

    new-instance p1, Ljg6;

    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzq()Leg6;

    move-result-object p0

    invoke-direct {p1, p0}, Ljg6;-><init>(Leg6;)V
    :try_end_b9
    .catch Landroid/os/RemoteException; {:try_start_a6 .. :try_end_b9} :catch_ba

    goto :goto_bc

    :catch_ba
    move-exception p0

    goto :goto_bd

    :cond_bc
    :goto_bc
    return-void

    :goto_bd
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final performClick(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->V4(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final recordImpression(Landroid/os/Bundle;)Z
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->p4(Landroid/os/Bundle;)Z

    move-result p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final reportTouchEvent(Landroid/os/Bundle;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0, p1}, Lvh6;->d4(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zze()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzb()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lwh6;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final zzc()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzg()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzd()Lcom/google/android/gms/ads/formats/NativeAd$Image;
    .registers 1

    iget-object p0, p0, Lwh6;->c:Log6;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzi()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzf()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzj()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzg()Ljava/lang/Double;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzk()D

    move-result-wide v1

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpl-double p0, v1, v3

    if-nez p0, :cond_e

    return-object v0

    :cond_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    move-exception p0

    const-string v1, ""

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzl()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzi()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzm()Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzj()Lcom/google/android/gms/ads/VideoController;
    .registers 3

    iget-object v0, p0, Lwh6;->d:Lcom/google/android/gms/ads/VideoController;

    :try_start_2
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzn()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p0}, Lvh6;->zzn()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/VideoController;->zza(Lcom/google/android/gms/ads/internal/client/zzea;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_11} :catch_12

    goto :goto_18

    :catch_12
    move-exception p0

    const-string v1, "Exception occurred while getting video controller"

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_18
    return-object v0
.end method

.method public final zzk()Ljava/lang/Object;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lwh6;->a:Lvh6;

    invoke-interface {p0}, Lvh6;->zzv()Lp62;

    move-result-object p0

    if-eqz p0, :cond_13

    invoke-static {p0}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    return-object p0

    :catch_d
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method
