.class public final Lzp6;
.super Li96;

# interfaces
.implements Laq6;


# virtual methods
.method public final J2(Lgq6;Ldq6;)V
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final W2(Lgq6;Ldq6;)V
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g4(Ljava/lang/String;Ldq6;)V
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final o2(Lgq6;Ldq6;)V
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method
