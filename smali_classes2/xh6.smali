.class public final Lxh6;
.super Ly0;


# virtual methods
.method public final synthetic g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lug6;

    if-eqz v0, :cond_11

    check-cast p0, Lug6;

    return-object p0

    :cond_11
    new-instance p0, Lsg6;

    invoke-direct {p0, p1}, Lsg6;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
