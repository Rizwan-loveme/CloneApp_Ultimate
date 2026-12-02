.class public abstract Ldg6;
.super Lj96;

# interfaces
.implements Leg6;


# direct methods
.method public static N5(Landroid/os/IBinder;)Leg6;
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Leg6;

    if-eqz v1, :cond_11

    check-cast v0, Leg6;

    return-object v0

    :cond_11
    new-instance v0, Lcg6;

    invoke-direct {v0, p0}, Lcg6;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 4

    const/4 p2, 0x2

    if-eq p1, p2, :cond_13

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    check-cast p0, Lwf6;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lwf6;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_1d

    :cond_13
    check-cast p0, Lwf6;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    iget-object p0, p0, Lwf6;->a:Ljava/lang/String;

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_1d
    const/4 p0, 0x1

    return p0
.end method
