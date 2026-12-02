.class public final Lz53;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/room/MultiInstanceInvalidationService;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lz53;->a:B

    iput-object p1, p0, Lz53;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "androidx.room.IMultiInstanceInvalidationService"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lz53;->a:B

    iput-object p1, p0, Lz53;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 2

    iget-byte v0, p0, Lz53;->a:B

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 11

    iget-byte v0, p0, Lz53;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_1c2

    const v0, 0xffffff

    if-le p1, v0, :cond_15

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    if-eqz p3, :cond_1c

    :goto_13
    move v2, v3

    goto :goto_69

    :cond_15
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1c
    if-ne p1, v3, :cond_69

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p3, Lso6;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    if-nez p3, :cond_2a

    move-object p1, v1

    goto :goto_30

    :cond_2a
    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :goto_30
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lcom/google/android/gms/appset/zzc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    if-nez p4, :cond_3c

    move-object p2, v1

    goto :goto_42

    :cond_3c
    invoke-interface {p3, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    :goto_42
    check-cast p2, Lcom/google/android/gms/appset/zzc;

    if-eqz p2, :cond_53

    new-instance v1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-virtual {p2}, Lcom/google/android/gms/appset/zzc;->zzb()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/appset/zzc;->zza()I

    move-result p2

    invoke-direct {v1, p3, p2}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    :cond_53
    iget-object p0, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result p2

    if-eqz p2, :cond_61

    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_13

    :cond_61
    invoke-static {p1}, Lbz6;->f(Lcom/google/android/gms/common/api/Status;)Lld;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto :goto_13

    :cond_69
    :goto_69
    return v2

    :pswitch_6a
    const-string v0, "androidx.room.IMultiInstanceInvalidationCallback"

    const-string v4, "androidx.room.IMultiInstanceInvalidationService"

    if-eq p1, v3, :cond_15e

    const/4 v5, 0x2

    if-eq p1, v5, :cond_116

    const/4 v0, 0x3

    if-eq p1, v0, :cond_86

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_81

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v3

    goto/16 :goto_1be

    :cond_81
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_1be

    :cond_86
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p4, p3, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    monitor-enter p4

    :try_start_98
    iget-object p3, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p3, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p3, p3, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_b6

    const-string p0, "ROOM"

    const-string p1, "Remote invalidation client ID not registered"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p4

    goto/16 :goto_1be

    :catchall_b4
    move-exception p0

    goto :goto_114

    :cond_b6
    iget-object v0, p0, Lz53;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v0, v0, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0
    :try_end_c0
    .catchall {:try_start_98 .. :try_end_c0} :catchall_b4

    :goto_c0
    iget-object v1, p0, Lz53;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    if-ge v2, v0, :cond_10e

    :try_start_c8
    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastCookie(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, p0, Lz53;->b:Ljava/lang/Object;

    check-cast v5, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v5, v5, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eq p1, v4, :cond_101

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_e4
    .catchall {:try_start_c8 .. :try_end_e4} :catchall_f7

    if-nez v1, :cond_e7

    goto :goto_101

    :cond_e7
    :try_start_e7
    iget-object v1, p0, Lz53;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/room/MultiInstanceInvalidationService;

    iget-object v1, v1, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    invoke-virtual {v1, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lf62;

    invoke-virtual {v1, p2}, Lf62;->k([Ljava/lang/String;)V
    :try_end_f6
    .catch Landroid/os/RemoteException; {:try_start_e7 .. :try_end_f6} :catch_f9
    .catchall {:try_start_e7 .. :try_end_f6} :catchall_f7

    goto :goto_101

    :catchall_f7
    move-exception p1

    goto :goto_104

    :catch_f9
    move-exception v1

    :try_start_fa
    const-string v4, "ROOM"

    const-string v5, "Error invoking a remote callback"

    invoke-static {v4, v5, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_101
    .catchall {:try_start_fa .. :try_end_101} :catchall_f7

    :cond_101
    :goto_101
    add-int/lit8 v2, v2, 0x1

    goto :goto_c0

    :goto_104
    :try_start_104
    iget-object p0, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    throw p1

    :cond_10e
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    monitor-exit p4

    goto/16 :goto_1be

    :goto_114
    monitor-exit p4
    :try_end_115
    .catchall {:try_start_104 .. :try_end_115} :catchall_b4

    throw p0

    :cond_116
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_120

    goto :goto_135

    :cond_120
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_12e

    instance-of v0, p4, Lf62;

    if-eqz v0, :cond_12e

    move-object v1, p4

    check-cast v1, Lf62;

    goto :goto_135

    :cond_12e
    new-instance v1, Lf62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lf62;->a:Landroid/os/IBinder;

    :goto_135
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p2, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p4, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    monitor-enter p4

    :try_start_140
    iget-object p2, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    invoke-virtual {p2, v1}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    iget-object p0, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p4
    :try_end_157
    .catchall {:try_start_140 .. :try_end_157} :catchall_15b

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1be

    :catchall_15b
    move-exception p0

    :try_start_15c
    monitor-exit p4
    :try_end_15d
    .catchall {:try_start_15c .. :try_end_15d} :catchall_15b

    throw p0

    :cond_15e
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_168

    goto :goto_17d

    :cond_168
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_176

    instance-of v0, p4, Lf62;

    if-eqz v0, :cond_176

    move-object v1, p4

    check-cast v1, Lf62;

    goto :goto_17d

    :cond_176
    new-instance v1, Lf62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lf62;->a:Landroid/os/IBinder;

    :goto_17d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_184

    goto :goto_1b8

    :cond_184
    iget-object p2, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/room/MultiInstanceInvalidationService;

    iget-object p2, p2, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    monitor-enter p2

    :try_start_18b
    iget-object p4, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p4, Landroidx/room/MultiInstanceInvalidationService;

    iget v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    add-int/2addr v0, v3

    iput v0, p4, Landroidx/room/MultiInstanceInvalidationService;->a:I

    iget-object p4, p4, Landroidx/room/MultiInstanceInvalidationService;->c:Lm30;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p4, v1, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;Ljava/lang/Object;)Z

    move-result p4
    :try_end_19e
    .catchall {:try_start_18b .. :try_end_19e} :catchall_1b0

    iget-object p0, p0, Lz53;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/MultiInstanceInvalidationService;

    if-eqz p4, :cond_1b2

    :try_start_1a4
    iget-object p0, p0, Landroidx/room/MultiInstanceInvalidationService;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p0, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p2

    move v2, v0

    goto :goto_1b8

    :catchall_1b0
    move-exception p0

    goto :goto_1bf

    :cond_1b2
    iget p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    sub-int/2addr p1, v3

    iput p1, p0, Landroidx/room/MultiInstanceInvalidationService;->a:I

    monitor-exit p2
    :try_end_1b8
    .catchall {:try_start_1a4 .. :try_end_1b8} :catchall_1b0

    :goto_1b8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1be
    return v3

    :goto_1bf
    :try_start_1bf
    monitor-exit p2
    :try_end_1c0
    .catchall {:try_start_1bf .. :try_end_1c0} :catchall_1b0

    throw p0

    nop

    :pswitch_data_1c2
    .packed-switch 0x0
        :pswitch_6a
    .end packed-switch
.end method
