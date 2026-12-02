.class public final Lzd6;
.super Lj96;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzg;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzg;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "com.google.android.gms.ads.internal.customrenderedad.client.ICustomRenderedAd"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzd6;->a:Lcom/google/android/gms/ads/internal/zzg;

    iput-object p2, p0, Lzd6;->b:Ljava/lang/String;

    iput-object p3, p0, Lzd6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_45

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3c

    const/4 v1, 0x3

    iget-object p0, p0, Lzd6;->a:Lcom/google/android/gms/ads/internal/zzg;

    if-eq p1, v1, :cond_21

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1a

    const/4 p2, 0x5

    if-eq p1, p2, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/zzg;->zzc()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_1a
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/zzg;->zzb()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_21
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    if-nez p1, :cond_2f

    goto :goto_38

    :cond_2f
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-interface {p0, p1}, Lcom/google/android/gms/ads/internal/zzg;->zza(Landroid/view/View;)V

    :goto_38
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_3c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lzd6;->c:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    :cond_45
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lzd6;->b:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0
.end method
