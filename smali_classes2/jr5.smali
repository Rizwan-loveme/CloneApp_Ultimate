.class public final Ljr5;
.super Llo5;

# interfaces
.implements Lis5;


# virtual methods
.method public final zzg()Z
    .registers 3

    const/4 v0, 0x7

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget v0, Lto6;->a:I

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
