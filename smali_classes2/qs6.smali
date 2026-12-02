.class public final Lqs6;
.super Li96;

# interfaces
.implements Lss6;


# virtual methods
.method public final M5(Lvb3;Lwl6;)Lps6;
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0xfb1b728

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_31

    :cond_1d
    const-string p2, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-interface {p1, p2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p2

    instance-of v0, p2, Lps6;

    if-eqz v0, :cond_2b

    move-object p1, p2

    check-cast p1, Lps6;

    goto :goto_31

    :cond_2b
    new-instance p2, Lns6;

    invoke-direct {p2, p1}, Lns6;-><init>(Landroid/os/IBinder;)V

    move-object p1, p2

    :goto_31
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method
