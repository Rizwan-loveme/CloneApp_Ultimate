.class public final Lw84;
.super Landroid/os/Binder;


# instance fields
.field public a:J

.field public b:Landroid/os/Binder;


# virtual methods
.method public final attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lw84;->b:Landroid/os/Binder;

    invoke-virtual {p0, p1, p2}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public final getInterfaceDescriptor()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lw84;->b:Landroid/os/Binder;

    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_4
    iget-wide v2, p0, Lw84;->a:J

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    iget-object p0, p0, Lw84;->b:Landroid/os/Binder;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/os/Binder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_13

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return p0

    :catchall_13
    move-exception p0

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public final queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;
    .registers 2

    iget-object p0, p0, Lw84;->b:Landroid/os/Binder;

    invoke-virtual {p0, p1}, Landroid/os/Binder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    return-object p0
.end method
