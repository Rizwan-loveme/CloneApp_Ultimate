.class public final Ls84;
.super Landroid/os/Binder;

# interfaces
.implements Lm32;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final synthetic a:Lcom/bly/chaos/host/provider/ServiceProvider;


# direct methods
.method public constructor <init>(Lcom/bly/chaos/host/provider/ServiceProvider;)V
    .registers 2

    iput-object p1, p0, Ls84;->a:Lcom/bly/chaos/host/provider/ServiceProvider;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.bly.chaos.host.ICServiceFetcher"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;)Landroid/os/IBinder;
    .registers 2

    if-eqz p1, :cond_d

    iget-object p0, p0, Ls84;->a:Lcom/bly/chaos/host/provider/ServiceProvider;

    iget-object p0, p0, Lcom/bly/chaos/host/provider/ServiceProvider;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "com.bly.chaos.host.ICServiceFetcher"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    if-eq p1, v1, :cond_1d

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls84;->X(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1
.end method
