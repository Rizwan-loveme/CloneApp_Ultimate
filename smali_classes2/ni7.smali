.class public final Lni7;
.super Lj96;

# interfaces
.implements Lbn6;


# instance fields
.field public final a:Lnh7;

.field public final synthetic b:Lbi7;


# direct methods
.method public constructor <init>(Lbi7;Lnh7;)V
    .registers 3

    iput-object p1, p0, Lni7;->b:Lbi7;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lni7;->a:Lnh7;

    return-void
.end method


# virtual methods
.method public final M3(Lim6;)V
    .registers 3

    iget-object v0, p0, Lni7;->b:Lbi7;

    iput-object p1, v0, Lbi7;->d:Ljava/lang/Object;

    iget-object p0, p0, Lni7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0}, Lei7;->zzj()V

    return-void
.end method

.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_25

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lni7;->a(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_47

    :cond_1a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lni7;->zzf(Ljava/lang/String;)V

    goto :goto_47

    :cond_25
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2d

    const/4 p1, 0x0

    goto :goto_41

    :cond_2d
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lim6;

    if-eqz v2, :cond_3b

    move-object p1, v1

    check-cast p1, Lim6;

    goto :goto_41

    :cond_3b
    new-instance v1, Lgm6;

    invoke-direct {v1, p1}, Lgm6;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_41
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lni7;->M3(Lim6;)V

    :goto_47
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lni7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0, p1}, Lei7;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lni7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lei7;->F5(ILjava/lang/String;)V

    return-void
.end method
