.class public final Lcom/google/android/gms/ads/internal/client/zzl;
.super Ly0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl"

    invoke-direct {p0, v0}, Ly0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.client.IAdPreloaderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/client/zzci;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzci;

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzci;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzci;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final zza(Landroid/content/Context;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzch;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lvb3;

    invoke-direct {v1, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzci;

    const p1, 0xfb1b728

    invoke-virtual {p0, v1, p2, p1}, Lcom/google/android/gms/ads/internal/client/zzci;->zze(Lp62;Lwl6;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_16

    return-object v0

    :cond_16
    const-string p1, "com.google.android.gms.ads.internal.client.IAdPreloader"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/ads/internal/client/zzch;

    if-eqz p2, :cond_29

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzch;

    return-object p1

    :catch_23
    move-exception p0

    goto :goto_2f

    :catch_25
    move-exception p0

    goto :goto_2f

    :catch_27
    move-exception p0

    goto :goto_2f

    :cond_29
    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzcf;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzcf;-><init>(Landroid/os/IBinder;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_2e} :catch_27
    .catch Lww3; {:try_start_1 .. :try_end_2e} :catch_25
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_2e} :catch_23

    return-object p1

    :goto_2f
    const-string p1, "Could not get remote AdPreloaderCreator."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
