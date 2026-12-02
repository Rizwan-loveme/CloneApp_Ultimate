.class public abstract Lcom/google/android/gms/ads/internal/client/zzec;
.super Lj96;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/zzed;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_28

    const/4 v1, 0x2

    if-eq p1, v1, :cond_24

    const/4 v1, 0x3

    if-eq p1, v1, :cond_20

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1c

    const/4 v1, 0x5

    if-eq p1, v1, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    invoke-static {p2}, Lk96;->a(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/client/zzed;->zzi(Z)V

    goto :goto_2b

    :cond_1c
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzh()V

    goto :goto_2b

    :cond_20
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzg()V

    goto :goto_2b

    :cond_24
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzed;->zzf()V

    goto :goto_2b

    :cond_28
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzed;->zze()V

    :goto_2b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
