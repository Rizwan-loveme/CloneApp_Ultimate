.class public final Lt99;
.super Llo5;


# virtual methods
.method public final S5(Lvb3;Ljava/lang/String;I)Lp62;
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lsk5;->m(Landroid/os/Parcel;)Lp62;

    move-result-object p0

    return-object p0
.end method

.method public final T5(Lvb3;Ljava/lang/String;I)Lp62;
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lsk5;->m(Landroid/os/Parcel;)Lp62;

    move-result-object p0

    return-object p0
.end method

.method public final U5(Lvb3;Ljava/lang/String;ILvb3;)Lp62;
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, Lto6;->b(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lsk5;->m(Landroid/os/Parcel;)Lp62;

    move-result-object p0

    return-object p0
.end method
