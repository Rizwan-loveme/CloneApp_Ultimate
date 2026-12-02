.class public final Lzh6;
.super Ly0;


# virtual methods
.method public final g(Landroid/os/IBinder;)Ljava/lang/Object;
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewHolderDelegateCreator"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwg6;

    if-eqz v1, :cond_11

    check-cast v0, Lwg6;

    return-object v0

    :cond_11
    new-instance v0, Lwg6;

    invoke-direct {v0, p1, p0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v0
.end method
