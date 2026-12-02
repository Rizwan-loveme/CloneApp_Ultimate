.class public final Lci6;
.super Lj96;

# interfaces
.implements Lnh6;


# instance fields
.field public final a:Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnPublisherAdViewLoadedListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lci6;->a:Lcom/google/android/gms/ads/formats/OnAdManagerAdViewLoadedListener;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1d

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/zzbt;->zzY(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzbu;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lci6;->Z3(Lcom/google/android/gms/ads/internal/client/zzbu;Lp62;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public final Z3(Lcom/google/android/gms/ads/internal/client/zzbu;Lp62;)V
    .registers 6

    const-string v0, ""

    if-eqz p1, :cond_5a

    if-nez p2, :cond_7

    goto :goto_5a

    :cond_7
    invoke-static {p2}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-direct {v1, p2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x0

    :try_start_13
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzv()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object v2

    instance-of v2, v2, Lcom/google/android/gms/ads/internal/client/zzg;

    if-eqz v2, :cond_32

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzv()Lcom/google/android/gms/ads/internal/client/zzbh;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/zzg;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/client/zzg;->zzj()Lcom/google/android/gms/ads/AdListener;

    move-result-object v2

    goto :goto_2b

    :catch_28
    move-exception v2

    goto :goto_2f

    :cond_2a
    move-object v2, p2

    :goto_2b
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_2e} :catch_28

    goto :goto_32

    :goto_2f
    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_32
    :goto_32
    :try_start_32
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzu()Lcom/google/android/gms/ads/internal/client/zzcl;

    move-result-object v2

    instance-of v2, v2, Lz96;

    if-eqz v2, :cond_4e

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/client/zzbu;->zzu()Lcom/google/android/gms/ads/internal/client/zzcl;

    move-result-object v2

    check-cast v2, Lz96;

    if-eqz v2, :cond_47

    iget-object p2, v2, Lz96;->a:Lcom/google/android/gms/ads/admanager/AppEventListener;

    goto :goto_47

    :catch_45
    move-exception p2

    goto :goto_4b

    :cond_47
    :goto_47
    invoke-virtual {v1, p2}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setAppEventListener(Lcom/google/android/gms/ads/admanager/AppEventListener;)V
    :try_end_4a
    .catch Landroid/os/RemoteException; {:try_start_32 .. :try_end_4a} :catch_45

    goto :goto_4e

    :goto_4b
    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_4e
    sget-object p2, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Liz;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v1, p1, v2}, Liz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5a
    :goto_5a
    return-void
.end method
