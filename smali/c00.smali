.class public final Lc00;
.super Landroid/os/Binder;

# interfaces
.implements Lk12;


# static fields
.field public static final synthetic e:I

.field public static f:Lc00;


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Lqa;

.field public final c:Ljl1;

.field public final d:Llh;


# direct methods
.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.IAppLock"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc00;->a:Ljava/util/HashSet;

    new-instance v0, Llh;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Llh;->a:Les2;

    invoke-static {v1}, Les2;->q(Landroid/content/Context;)Les2;

    move-result-object v1

    iput-object v1, v0, Llh;->a:Les2;

    iput-object v0, p0, Lc00;->d:Llh;

    new-instance v0, Lqa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v3, 0x2

    invoke-direct {v0, p0, v1, v3}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v0, p0, Lc00;->b:Lqa;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lc00;->a:Ljava/util/HashSet;

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    sget-object v3, Lz00;->e:Ljava/io/File;

    const-string v4, "lock"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->e(Ljava/io/File;)V

    const-string v3, "config.cfg"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_c5

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_54
    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_59} :catch_b3
    .catchall {:try_start_54 .. :try_end_59} :catchall_b1

    :try_start_59
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v5

    long-to-int v0, v5

    new-array v5, v0, [B

    invoke-virtual {v4, v5}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    if-eq v6, v0, :cond_79

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_6c} :catch_76
    .catchall {:try_start_59 .. :try_end_6c} :catchall_73

    :goto_6c
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_c8

    :catchall_73
    move-exception p0

    move-object v2, v4

    goto :goto_be

    :catch_76
    move-exception v0

    move-object v2, v4

    goto :goto_b4

    :cond_79
    const/4 v6, 0x0

    :try_start_7a
    invoke-virtual {v1, v5, v6, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move v5, v6

    :goto_88
    if-ge v5, v0, :cond_ab

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v9, Ldh;->a:Ljava/util/HashSet;
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_92} :catch_76
    .catchall {:try_start_7a .. :try_end_92} :catchall_73

    :try_start_92
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8
    :try_end_9a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_92 .. :try_end_9a} :catch_9b
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_9a} :catch_76
    .catchall {:try_start_92 .. :try_end_9a} :catchall_73

    goto :goto_9c

    :catch_9b
    move-object v8, v2

    :goto_9c
    if-nez v8, :cond_a0

    move v8, v6

    goto :goto_a1

    :cond_a0
    move v8, v3

    :goto_a1
    if-eqz v8, :cond_a8

    :try_start_a3
    iget-object v8, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a8
    add-int/lit8 v5, v5, 0x1

    goto :goto_88

    :cond_ab
    iget-object v0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_b0} :catch_76
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_73

    goto :goto_6c

    :catchall_b1
    move-exception p0

    goto :goto_be

    :catch_b3
    move-exception v0

    :goto_b4
    :try_start_b4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b1

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_c8

    :goto_be
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v2}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_c5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_c8
    new-instance v0, Ljl1;

    sget-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-direct {v0, v1}, Ljl1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lc00;->c:Ljl1;

    iget-object p0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result p0

    if-lez p0, :cond_e6

    iget-boolean p0, v0, Ljl1;->e:Z

    if-nez p0, :cond_e6

    iget-object p0, v0, Ljl1;->b:Landroid/os/Handler;

    iget-object v1, v0, Ljl1;->d:Lhl1;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v3, v0, Ljl1;->e:Z

    :cond_e6
    return-void
.end method

.method public static k()Lc00;
    .registers 2

    const-class v0, Lc00;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lc00;->f:Lc00;

    if-nez v1, :cond_11

    new-instance v1, Lc00;

    invoke-direct {v1}, Lc00;-><init>()V

    sput-object v1, Lc00;->f:Lc00;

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
.method public final K3(ILjava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Lc00;->d:Llh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    :try_start_7
    iget-object p0, p0, Llh;->a:Les2;

    const-string v1, "delete from AppLock where pkg=? and uId=?"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Les2;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1e} :catch_20

    const/4 p0, 0x1

    return p0

    :catch_20
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public final P3()Ljava/util/ArrayList;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public final R3()Ljava/util/ArrayList;
    .registers 6

    iget-object p0, p0, Lc00;->d:Llh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    :try_start_b
    iget-object p0, p0, Llh;->a:Les2;

    const-string v2, "select pkg,uId from AppLock"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {p0, v2, v4}, Les2;->x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_43

    :goto_18
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0

    if-eqz p0, :cond_43

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "#"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3e} :catch_41
    .catchall {:try_start_b .. :try_end_3e} :catchall_3f

    goto :goto_18

    :catchall_3f
    move-exception p0

    goto :goto_58

    :catch_41
    move-exception p0

    goto :goto_49

    :cond_43
    if-eqz v1, :cond_4f

    :goto_45
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4f

    :goto_49
    :try_start_49
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_3f

    if-eqz v1, :cond_4f

    goto :goto_45

    :cond_4f
    :goto_4f
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0

    :goto_58
    if-eqz v1, :cond_5d

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5d
    throw p0
.end method

.method public final U0()Ljava/lang/String;
    .registers 1

    const-string p0, "LOCK_PWD"

    invoke-static {p0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final X0(Ljava/lang/String;)Z
    .registers 6

    iget-object v0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_22

    iget-object v0, p0, Lc00;->c:Ljl1;

    iget-boolean v1, v0, Ljl1;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_18

    iget-object v1, v0, Ljl1;->b:Landroid/os/Handler;

    iget-object v3, v0, Ljl1;->d:Lhl1;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v2, v0, Ljl1;->e:Z

    :cond_18
    iget-object p0, p0, Lc00;->b:Lqa;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_22
    return p1
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final n2(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "LOCK_PWD"

    invoke-static {p0, p1}, Lhg2;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final n4(ILjava/lang/String;)Z
    .registers 3

    iget-object p0, p0, Lc00;->d:Llh;

    invoke-virtual {p0, p1, p2}, Llh;->a(ILjava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8

    const-string v0, "com.bly.chaos.host.IAppLock"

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
    packed-switch p1, :pswitch_data_ba

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_1e
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lc00;->d:Llh;

    invoke-virtual {p0, p1, p2}, Llh;->a(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_33
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc00;->K3(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_46
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lc00;->v3(ILjava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_59
    invoke-virtual {p0}, Lc00;->R3()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    :pswitch_64
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc00;->n2(Ljava/lang/String;)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_72
    const-string p0, "LOCK_PWD"

    invoke-static {p0}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :pswitch_7f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_90
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc00;->u4(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_9f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc00;->X0(Ljava/lang/String;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_ae
    invoke-virtual {p0}, Lc00;->P3()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    nop

    :pswitch_data_ba
    .packed-switch 0x1
        :pswitch_ae
        :pswitch_9f
        :pswitch_90
        :pswitch_7f
        :pswitch_72
        :pswitch_64
        :pswitch_59
        :pswitch_46
        :pswitch_33
        :pswitch_1e
    .end packed-switch
.end method

.method public final u4(Ljava/lang/String;)Z
    .registers 5

    iget-object v0, p0, Lc00;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    iget-object v1, p0, Lc00;->c:Ljl1;

    iput-boolean v0, v1, Ljl1;->e:Z

    iget-object v0, v1, Ljl1;->b:Landroid/os/Handler;

    iget-object v1, v1, Ljl1;->d:Lhl1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1a
    iget-object p0, p0, Lc00;->b:Lqa;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_25
    return p1
.end method

.method public final v3(ILjava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lc00;->d:Llh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    invoke-virtual {p0, p1, p2}, Llh;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_2d

    :cond_c
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "pkg"

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "uId"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object p0, p0, Llh;->a:Les2;

    const-string p1, "AppLock"

    iget-object p0, p0, Les2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_2d

    const/4 p0, 0x1

    return p0

    :catch_2d
    :goto_2d
    const/4 p0, 0x0

    return p0
.end method
