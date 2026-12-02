.class public abstract Lnp6;
.super Lj96;

# interfaces
.implements Lop6;


# direct methods
.method public static N5(Landroid/os/IBinder;)Lop6;
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lop6;

    if-eqz v2, :cond_11

    check-cast v1, Lop6;

    return-object v1

    :cond_11
    new-instance v1, Lmp6;

    invoke-direct {v1, p0, v0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-object v1
.end method
