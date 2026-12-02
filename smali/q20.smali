.class public final Lq20;
.super Landroid/os/Binder;

# interfaces
.implements Lk32;


# static fields
.field public static b:Lq20;


# instance fields
.field public final a:Lp20;


# direct methods
.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICPersistentStorage"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_a
    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "persistent"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "config.ini"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_23} :catch_71
    .catchall {:try_start_a .. :try_end_23} :catchall_6d

    if-nez v3, :cond_33

    iget-object v1, p0, Lq20;->a:Lp20;

    if-nez v1, :cond_87

    new-instance v1, Lp20;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Lp20;-><init>([B)V

    :goto_30
    iput-object v1, p0, Lq20;->a:Lp20;

    return-void

    :cond_33
    :try_start_33
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_38} :catch_71
    .catchall {:try_start_33 .. :try_end_38} :catchall_6d

    :try_start_38
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v1

    long-to-int v1, v1

    new-array v2, v1, [B

    invoke-virtual {v3, v2}, Ljava/io/FileInputStream;->read([B)I

    move-result v4

    if-ne v4, v1, :cond_5e

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    sget-object v1, Lp20;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v1, v4}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp20;

    iput-object v1, p0, Lq20;->a:Lp20;

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_59} :catch_5c
    .catchall {:try_start_38 .. :try_end_59} :catchall_5a

    goto :goto_5e

    :catchall_5a
    move-exception v1

    goto :goto_88

    :catch_5c
    move-exception v1

    goto :goto_74

    :cond_5e
    :goto_5e
    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    iget-object v1, p0, Lq20;->a:Lp20;

    if-nez v1, :cond_87

    new-instance v1, Lp20;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Lp20;-><init>([B)V

    goto :goto_30

    :catchall_6d
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    goto :goto_88

    :catch_71
    move-exception v2

    move-object v3, v1

    move-object v1, v2

    :goto_74
    :try_start_74
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_5a

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    iget-object v1, p0, Lq20;->a:Lp20;

    if-nez v1, :cond_87

    new-instance v1, Lp20;

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Lp20;-><init>([B)V

    iput-object v1, p0, Lq20;->a:Lp20;

    :cond_87
    return-void

    :goto_88
    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    iget-object v2, p0, Lq20;->a:Lp20;

    if-nez v2, :cond_98

    new-instance v2, Lp20;

    new-array v0, v0, [B

    invoke-direct {v2, v0}, Lp20;-><init>([B)V

    iput-object v2, p0, Lq20;->a:Lp20;

    :cond_98
    throw v1
.end method

.method public static k()Lq20;
    .registers 2

    const-class v0, Lq20;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lq20;->b:Lq20;

    if-nez v1, :cond_11

    new-instance v1, Lq20;

    invoke-direct {v1}, Lq20;-><init>()V

    sput-object v1, Lq20;->b:Lq20;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final D1()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    iget-object v0, v0, Lp20;->a:[B

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_a

    :cond_9
    array-length v0, v0

    :goto_a
    monitor-exit p0

    return v0

    :catchall_c
    move-exception v0

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_1 .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final E1(Z)V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    iput-boolean p1, v0, Lp20;->b:Z

    invoke-virtual {p0}, Lq20;->p()V

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final i4()J
    .registers 3

    const-wide/32 v0, 0x200000

    return-wide v0
.end method

.method public final j3()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    iget-boolean v0, v0, Lp20;->b:Z

    monitor-exit p0

    return v0

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "com.bly.chaos.host.ICPersistentStorage"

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
    packed-switch p1, :pswitch_data_70

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_1e
    invoke-virtual {p0}, Lq20;->j3()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6e

    :pswitch_29
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_31

    move p1, v1

    goto :goto_32

    :cond_31
    const/4 p1, 0x0

    :goto_32
    invoke-virtual {p0, p1}, Lq20;->E1(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6e

    :pswitch_39
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const-wide/32 p0, 0x200000

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_6e

    :pswitch_43
    invoke-virtual {p0}, Lq20;->D1()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6e

    :pswitch_4e
    invoke-virtual {p0}, Lq20;->q5()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_6e

    :pswitch_55
    invoke-virtual {p0}, Lq20;->read()[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_6e

    :pswitch_60
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lq20;->write([B)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6e
    return v1

    nop

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_60
        :pswitch_55
        :pswitch_4e
        :pswitch_43
        :pswitch_39
        :pswitch_29
        :pswitch_1e
    .end packed-switch
.end method

.method public final p()V
    .registers 8

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_5
    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    sget-object v4, Lz00;->e:Ljava/io/File;

    const-string v5, "persistent"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3}, Lrg1;->e(Ljava/io/File;)V

    const-string v4, "config.ini"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p0, Lq20;->a:Lp20;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Lp20;->writeToParcel(Landroid/os/Parcel;I)V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_25} :catch_3c
    .catchall {:try_start_5 .. :try_end_25} :catchall_37

    :try_start_25
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2c} :catch_35
    .catchall {:try_start_25 .. :try_end_2c} :catchall_33

    :goto_2c
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_33
    move-exception v1

    goto :goto_44

    :catch_35
    move-exception v1

    goto :goto_40

    :catchall_37
    move-exception p0

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    goto :goto_44

    :catch_3c
    move-exception p0

    move-object v6, v1

    move-object v1, p0

    move-object p0, v6

    :goto_40
    :try_start_40
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_33

    goto :goto_2c

    :goto_44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    throw v1
.end method

.method public final q5()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    const/4 v1, 0x0

    new-array v1, v1, [B

    iput-object v1, v0, Lp20;->a:[B

    invoke-virtual {p0}, Lq20;->p()V

    monitor-exit p0

    return-void

    :catchall_d
    move-exception v0

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_d

    throw v0
.end method

.method public final read()[B
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    iget-object v0, v0, Lp20;->a:[B

    monitor-exit p0

    return-object v0

    :catchall_7
    move-exception v0

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public final write([B)I
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lq20;->a:Lp20;

    iput-object p1, v0, Lp20;->a:[B

    invoke-virtual {p0}, Lq20;->p()V

    if-eqz p1, :cond_e

    array-length p1, p1

    goto :goto_f

    :catchall_c
    move-exception p1

    goto :goto_11

    :cond_e
    const/4 p1, 0x0

    :goto_f
    monitor-exit p0

    return p1

    :goto_11
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_c

    throw p1
.end method
