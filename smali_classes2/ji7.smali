.class public final Lji7;
.super Lj96;

# interfaces
.implements Lzm6;


# instance fields
.field public final a:Lnh7;


# direct methods
.method public constructor <init>(Lwh7;Lnh7;)V
    .registers 3

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IInterstitialCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lji7;->a:Lnh7;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_25

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lji7;->a(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_28

    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lji7;->zzf(Ljava/lang/String;)V

    goto :goto_28

    :cond_25
    invoke-virtual {p0}, Lji7;->zze()V

    :goto_28
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lji7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0, p1}, Lei7;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final zze()V
    .registers 1

    iget-object p0, p0, Lji7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0}, Lei7;->zzj()V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lji7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lei7;->F5(ILjava/lang/String;)V

    return-void
.end method
