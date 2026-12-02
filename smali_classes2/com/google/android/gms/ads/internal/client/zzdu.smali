.class public final Lcom/google/android/gms/ads/internal/client/zzdu;
.super Li96;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final zze(Lp62;Lwl6;I)Lcom/google/android/gms/ads/internal/client/zzdt;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p3, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfb1b728

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p3}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_31

    :cond_1d
    const-string p2, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Lcom/google/android/gms/ads/internal/client/zzdt;

    if-eqz p3, :cond_2b

    move-object p1, p2

    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzdt;

    goto :goto_31

    :cond_2b
    new-instance p2, Lcom/google/android/gms/ads/internal/client/zzdr;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/client/zzdr;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_31
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
