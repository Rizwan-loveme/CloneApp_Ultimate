.class public abstract Lgh6;
.super Lj96;

# interfaces
.implements Lhh6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2d

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_1f

    :cond_b
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lyg6;

    if-eqz v2, :cond_19

    move-object p1, v1

    check-cast p1, Lyg6;

    goto :goto_1f

    :cond_19
    new-instance v1, Lxg6;

    invoke-direct {v1, p1}, Lxg6;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_1f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1, v1}, Lhh6;->h0(Lyg6;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method
