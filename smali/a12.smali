.class public final La12;
.super Li33;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Landroid/app/AlarmManager;

.field public f:I

.field public final g:B

.field public final h:B

.field public final i:B


# direct methods
.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Li33;-><init>()V

    iput-byte p1, p0, La12;->g:B

    iput-byte p2, p0, La12;->h:B

    iput-byte p3, p0, La12;->i:B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    instance-of p1, p4, Landroid/os/IInterface;

    if-eqz p1, :cond_27

    iget-object p1, p0, La12;->d:Ljava/lang/String;

    if-eqz p1, :cond_27

    move-object p1, p4

    check-cast p1, Landroid/os/IInterface;

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {}, Llz;->l()Llz;

    move-result-object p2

    iget-object p3, p0, La12;->d:Ljava/lang/String;

    iget p0, p0, La12;->f:I

    :try_start_17
    invoke-virtual {p2}, Lf10;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr22;

    sget v0, Lcom/bly/chaos/os/CRuntime;->x:I

    invoke-interface {p2, v0, p1, p3, p0}, Lr22;->S(ILandroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_22} :catch_23

    return-object p4

    :catch_23
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_27
    return-object p4
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 15

    const/4 v0, 0x0

    aget-object v1, p3, v0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, La12;->f:I

    const/4 v1, 0x1

    aget-object v2, p3, v1

    check-cast v2, Ljava/lang/String;

    iput-object v2, p0, La12;->d:Ljava/lang/String;

    iget-byte v2, p0, La12;->g:B

    aget-object v3, p3, v2

    check-cast v3, [Landroid/content/Intent;

    iget-byte v4, p0, La12;->h:B

    aget-object v5, p3, v4

    check-cast v5, [Ljava/lang/String;

    iget-byte v6, p0, La12;->i:B

    aget-object v7, p3, v6

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, p3, v1

    if-eqz v3, :cond_ef

    array-length v8, v3

    if-lez v8, :cond_ef

    array-length v8, v3

    sub-int/2addr v8, v1

    aget-object v8, v3, v8

    if-eqz v5, :cond_4a

    array-length v9, v5

    array-length v10, v3

    if-lt v9, v10, :cond_4a

    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    array-length v3, v3

    sub-int/2addr v3, v1

    aget-object v1, v5, v3

    invoke-virtual {v8, v9, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4a
    and-int/lit8 v1, v7, -0x59

    const/high16 v3, 0x8000000

    and-int/2addr v3, v7

    const/high16 v5, 0x10000000

    if-eqz v3, :cond_58

    const v1, -0x28000059

    and-int/2addr v1, v7

    or-int/2addr v1, v5

    :cond_58
    const/high16 v3, 0x4000000

    and-int/2addr v3, v1

    if-eqz v3, :cond_61

    const v3, -0x4000001

    and-int/2addr v1, v3

    :cond_61
    sget v3, Lcom/bly/chaos/os/CRuntime;->j:I

    const/16 v7, 0x1e

    if-lt v3, v7, :cond_6a

    const/high16 v3, 0x2000000

    or-int/2addr v1, v3

    :cond_6a
    add-int/lit8 v3, v2, -0x1

    array-length v7, p3

    if-le v7, v3, :cond_7c

    aget-object v3, p3, v3

    instance-of v7, v3, Ljava/lang/Integer;

    if-eqz v7, :cond_7c

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7d

    :cond_7c
    const/4 v3, -0x1

    :goto_7d
    sget v7, Lcom/bly/chaos/os/CRuntime;->x:I

    iget v9, p0, La12;->f:I

    iget-object v10, p0, La12;->d:Ljava/lang/String;

    invoke-static {v7, v9, v8, v10, v3}, Ly30;->e(IILandroid/content/Intent;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_8f

    filled-new-array {v3}, [Landroid/content/Intent;

    move-result-object v3

    aput-object v3, p3, v2

    :cond_8f
    const/4 v2, 0x0

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, p3, v4

    and-int v3, v1, v5

    if-eqz v3, :cond_e9

    invoke-static {}, Lej1;->w()Z

    move-result v3

    if-eqz v3, :cond_e9

    const/high16 v3, 0x20000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v6

    :try_start_a8
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/IInterface;
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ae} :catch_af

    move-object v2, p1

    :catch_af
    if-nez v2, :cond_b2

    goto :goto_e9

    :cond_b2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_b6
    invoke-interface {v2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object p2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/PendingIntent;
    :try_end_c8
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_c8} :catch_e3
    .catchall {:try_start_b6 .. :try_end_c8} :catchall_e1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    iget-object p1, p0, La12;->e:Landroid/app/AlarmManager;

    if-nez p1, :cond_db

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v2, "alarm"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, La12;->e:Landroid/app/AlarmManager;

    :cond_db
    if-eqz p1, :cond_e9

    invoke-virtual {p1, p2}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_e9

    :catchall_e1
    move-exception p0

    goto :goto_e5

    :catch_e3
    move-exception p0

    :try_start_e4
    throw p0
    :try_end_e5
    .catchall {:try_start_e4 .. :try_end_e5} :catchall_e1

    :goto_e5
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_e9
    :goto_e9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p3, v6

    :cond_ef
    return v0
.end method
