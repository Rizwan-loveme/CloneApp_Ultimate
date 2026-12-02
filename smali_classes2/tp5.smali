.class public final Ltp5;
.super Llo5;


# virtual methods
.method public final S5(Lvb3;Lcq5;)Lp62;
    .registers 5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Llo5;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v1, Lwo5;->a:I

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, v0, p1}, Lcq5;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    :try_start_1a
    iget-object p0, p0, Llo5;->b:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-interface {p0, v1, v0, p2, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_23} :catch_34
    .catchall {:try_start_1a .. :try_end_23} :catchall_32

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_32
    move-exception p0

    goto :goto_39

    :catch_34
    move-exception p0

    :try_start_35
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_32

    :goto_39
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method
