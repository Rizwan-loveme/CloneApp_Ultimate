.class public final Lcom/google/android/gms/ads/internal/client/zzfc;
.super Ly0;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl"

    invoke-direct {p0, v0}, Ly0;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/zzcy;
    .registers 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lvb3;

    invoke-direct {v1, p1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ly0;->h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzcz;

    const p1, 0xfb1b728

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/ads/internal/client/zzcz;->zze(Lp62;I)Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_16

    return-object v0

    :cond_16
    const-string p1, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lcom/google/android/gms/ads/internal/client/zzcy;

    if-eqz v1, :cond_27

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzcy;

    return-object p1

    :catch_23
    move-exception p0

    goto :goto_2d

    :catch_25
    move-exception p0

    goto :goto_2d

    :cond_27
    new-instance p1, Lcom/google/android/gms/ads/internal/client/zzcw;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/client/zzcw;-><init>(Landroid/os/IBinder;)V
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_2c} :catch_25
    .catch Lww3; {:try_start_1 .. :try_end_2c} :catch_23

    return-object p1

    :goto_2d
    const-string p1, "Could not get remote MobileAdsSettingManager."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method
