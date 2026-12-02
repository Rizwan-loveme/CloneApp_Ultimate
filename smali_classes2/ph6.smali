.class public abstract Lph6;
.super Lj96;

# interfaces
.implements Lqh6;


# direct methods
.method public constructor <init>()V
    .registers 2

    const-string v0, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, v0}, Lj96;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_29

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_1f

    :cond_b
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lvh6;

    if-eqz v3, :cond_19

    move-object p1, v2

    check-cast p1, Lvh6;

    goto :goto_1f

    :cond_19
    new-instance v2, Luh6;

    invoke-direct {v2, p1, v1}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v2

    :goto_1f
    invoke-static {p2}, Lk96;->f(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lqh6;->m0(Lvh6;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method
