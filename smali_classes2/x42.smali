.class public final Lx42;
.super Ljava/lang/Object;

# interfaces
.implements Lz42;
.implements Landroid/os/IInterface;


# instance fields
.field public final a:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx42;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    iget-object p0, p0, Lx42;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public final k(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lsj5;->a:I

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_17
    iget-object p0, p0, Lx42;->a:Landroid/os/IBinder;

    invoke-interface {p0, v1, v0, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readException()V
    :try_end_1f
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_1f} :catch_3a
    .catchall {:try_start_17 .. :try_end_1f} :catchall_38

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_2c

    const/4 p0, 0x0

    goto :goto_32

    :cond_2c
    invoke-interface {p0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;

    :goto_32
    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_38
    move-exception p0

    goto :goto_3f

    :catch_3a
    move-exception p0

    :try_start_3b
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_3f
    .catchall {:try_start_3b .. :try_end_3f} :catchall_38

    :goto_3f
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
