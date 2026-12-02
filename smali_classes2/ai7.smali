.class public final Lai7;
.super Lj96;

# interfaces
.implements Lxm6;


# instance fields
.field public final a:Lnh7;

.field public final synthetic b:Lbi7;


# direct methods
.method public constructor <init>(Lbi7;Lnh7;)V
    .registers 3

    iput-object p1, p0, Lai7;->b:Lbi7;

    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.IBannerCallback"

    invoke-direct {p0, p1}, Lj96;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lai7;->a:Lnh7;

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_55

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4a

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3b

    const/4 v1, 0x4

    if-eq p1, v1, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    const/4 p1, 0x0

    goto :goto_2a

    :cond_16
    const-string v1, "com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ldm6;

    if-eqz v2, :cond_24

    move-object p1, v1

    check-cast p1, Ldm6;

    goto :goto_2a

    :cond_24
    new-instance v1, Lcm6;

    invoke-direct {v1, p1}, Lcm6;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_2a
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    iget-object p2, p0, Lai7;->b:Lbi7;

    iput-object p1, p2, Lbi7;->e:Ljava/lang/Object;

    iget-object p0, p0, Lai7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0}, Lei7;->zzj()V

    goto :goto_63

    :cond_3b
    sget-object p1, Lcom/google/android/gms/ads/internal/client/zze;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lk96;->b(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lai7;->a(Lcom/google/android/gms/ads/internal/client/zze;)V

    goto :goto_63

    :cond_4a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lai7;->zzf(Ljava/lang/String;)V

    goto :goto_63

    :cond_55
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lai7;->m(Lp62;)V

    :goto_63
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final a(Lcom/google/android/gms/ads/internal/client/zze;)V
    .registers 2

    iget-object p0, p0, Lai7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0, p1}, Lei7;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void
.end method

.method public final m(Lp62;)V
    .registers 3

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lai7;->b:Lbi7;

    iput-object p1, v0, Lbi7;->d:Ljava/lang/Object;

    iget-object p0, p0, Lai7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    invoke-virtual {p0}, Lei7;->zzj()V

    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lai7;->a:Lnh7;

    iget-object p0, p0, Lnh7;->c:Lw47;

    check-cast p0, Lei7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lei7;->F5(ILjava/lang/String;)V

    return-void
.end method
