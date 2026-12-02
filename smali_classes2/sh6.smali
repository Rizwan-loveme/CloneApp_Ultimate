.class public abstract Lsh6;
.super Lj96;

# interfaces
.implements Lth6;


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_e

    const/4 p2, 0x2

    if-eq p1, p2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    check-cast p0, Leo6;

    invoke-virtual {p0}, Leo6;->zzf()V

    goto :goto_1a

    :cond_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    check-cast p0, Leo6;

    invoke-virtual {p0, p1}, Leo6;->zze(Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
