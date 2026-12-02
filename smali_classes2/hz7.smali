.class public final Lhz7;
.super Llo5;

# interfaces
.implements Lb08;


# virtual methods
.method public final y4(Lh99;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p0, v0}, Llo5;->N5(Landroid/os/Parcel;)V

    return-void
.end method
