.class public final Lcom/google/android/gms/ads/internal/client/zzi;
.super Ly0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.AdLoaderBuilderCreatorImpl"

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
    const-string p0, "com.google.android.gms.ads.internal.client.IAdLoaderBuilderCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/client/zzbr;

    if-eqz v0, :cond_11

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbr;

    return-object p0

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/internal/client/zzbr;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzbr;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method

.method public final zza(Landroid/content/Context;Ljava/lang/String;Lwl6;)Lcom/google/android/gms/ads/internal/client/zzbq;
    .registers 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lvb3;

    invoke-direct {v1, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzbr;

    const p1, 0xfb1b728

    invoke-virtual {p0, v1, p2, p3, p1}, Lcom/google/android/gms/ads/internal/client/zzbr;->zze(Lp62;Ljava/lang/String;Lwl6;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_16

    return-object v0

    :cond_16
    const-string p1, "com.google.android.gms.ads.internal.client.IAdLoaderBuilder"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Lcom/google/android/gms/ads/internal/client/zzbq;

    if-eqz p2, :cond_27

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbq;

    return-object p1

    :catch_23
    move-exception p0

    goto :goto_2d

    :catch_25
    move-exception p0

    goto :goto_2d

    :cond_27
    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzbo;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzbo;-><init>(Landroid/os/IBinder;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_2c} :catch_25
    .catch Lww3; {:try_start_1 .. :try_end_2c} :catch_23

    return-object p1

    :goto_2d
    const-string p1, "Could not create remote builder for AdLoader."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
