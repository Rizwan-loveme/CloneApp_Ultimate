.class public final Lcy7;
.super Llo5;

# interfaces
.implements Lqy7;


# virtual methods
.method public final Y1(Ljava/util/List;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Llo5;->N5(Landroid/os/Parcel;)V

    return-void
.end method
