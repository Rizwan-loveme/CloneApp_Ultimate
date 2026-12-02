.class public final Lna7;
.super Lj96;

# interfaces
.implements Ljk6;


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p0, 0x1

    if-eq p1, p0, :cond_e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    :cond_e
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0
.end method

.method public final zze()V
    .registers 1

    return-void
.end method

.method public final zzf(I)V
    .registers 2

    return-void
.end method
