.class public final Lkj6;
.super Li96;

# interfaces
.implements Loj6;


# virtual methods
.method public final M5(Lvb3;Lwl6;Lej6;)Ljj6;
    .registers 5

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfb1b728

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p3}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_20

    const/4 p1, 0x0

    goto :goto_34

    :cond_20
    const-string p2, "com.google.android.gms.ads.internal.h5.client.IH5AdsManager"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of p3, p2, Ljj6;

    if-eqz p3, :cond_2e

    move-object p1, p2

    check-cast p1, Ljj6;

    goto :goto_34

    :cond_2e
    new-instance p2, Lhj6;

    invoke-direct {p2, p1}, Lhj6;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_34
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
