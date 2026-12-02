.class public final Lco6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;


# instance fields
.field public final a:Lyg6;

.field public b:Lwn6;


# direct methods
.method public constructor <init>(Lyg6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco6;->a:Lyg6;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0}, Lyg6;->zzl()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getAvailableAssetNames()Ljava/util/List;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0}, Lyg6;->zzg()Ljava/util/List;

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

.method public final getCustomFormatId()Ljava/lang/String;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0}, Lyg6;->zzh()Ljava/lang/String;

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

.method public final getDisplayOpenMeasurement()Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$DisplayOpenMeasurement;
    .registers 3

    :try_start_0
    iget-object v0, p0, Lco6;->b:Lwn6;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lco6;->a:Lyg6;

    invoke-interface {v0}, Lyg6;->zzo()Z

    move-result v1

    if-eqz v1, :cond_1a

    new-instance v1, Lwn6;

    invoke-direct {v1, v0}, Lwn6;-><init>(Lyg6;)V

    iput-object v1, p0, Lco6;->b:Lwn6;
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_13} :catch_14

    goto :goto_1a

    :catch_14
    move-exception v0

    const-string v1, ""

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_1a
    iget-object p0, p0, Lco6;->b:Lwn6;

    return-object p0
.end method

.method public final getImage(Ljava/lang/String;)Lcom/google/android/gms/ads/nativead/NativeAd$Image;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0, p1}, Lyg6;->zzf(Ljava/lang/String;)Lng6;

    move-result-object p0

    if-eqz p0, :cond_14

    new-instance p1, Lxn6;

    invoke-direct {p1, p0}, Lxn6;-><init>(Lng6;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_d} :catch_e

    return-object p1

    :catch_e
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getMediaContent()Lcom/google/android/gms/ads/MediaContent;
    .registers 3

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0}, Lyg6;->zzs()Llg6;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzfb;

    invoke-interface {p0}, Lyg6;->zzs()Llg6;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/ads/internal/client/zzfb;-><init>(Llg6;Lyg6;)V
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getText(Ljava/lang/String;)Ljava/lang/CharSequence;
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0, p1}, Lyg6;->zze(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final performClick(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0, p1}, Lyg6;->zzi(Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final recordImpression()V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lco6;->a:Lyg6;

    invoke-interface {p0}, Lyg6;->zzj()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
