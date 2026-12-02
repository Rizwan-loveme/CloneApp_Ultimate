.class public final Lyu1;
.super Ljava/lang/Object;

# interfaces
.implements Leu1;
.implements Lb26;


# static fields
.field public static c:Lyu1;


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lyu1;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    iput-object p1, p0, Lyu1;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)Lyu1;
    .registers 5

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    const-class v0, Lyu1;

    monitor-enter v0

    :try_start_6
    sget-object v1, Lyu1;->c:Lyu1;

    if-nez v1, :cond_31

    sget-object v1, Ll89;->a:Lj27;

    const-class v1, Ll89;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_6 .. :try_end_f} :catchall_2d

    :try_start_f
    sget-object v2, Ll89;->e:Landroid/content/Context;

    if-nez v2, :cond_1d

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sput-object v2, Ll89;->e:Landroid/content/Context;
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_1b

    :try_start_19
    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_2d

    goto :goto_25

    :catchall_1b
    move-exception p0

    goto :goto_2f

    :cond_1d
    :try_start_1d
    const-string v2, "GoogleCertificates"

    const-string v3, "GoogleCertificates has been initialized already"

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24
    .catchall {:try_start_1d .. :try_end_24} :catchall_1b

    :try_start_24
    monitor-exit v1

    :goto_25
    new-instance v1, Lyu1;

    invoke-direct {v1, p0}, Lyu1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyu1;->c:Lyu1;
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception p0

    goto :goto_33

    :goto_2f
    :try_start_2f
    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_1b

    :try_start_30
    throw p0

    :cond_31
    :goto_31
    monitor-exit v0

    return-object v1

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_30 .. :try_end_34} :catchall_2d

    throw p0
.end method

.method public static final d(Landroid/content/pm/PackageInfo;Z)Z
    .registers 14

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto/16 :goto_125

    :cond_5
    const/4 v1, 0x1

    if-eqz p1, :cond_29

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    :cond_1c
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_22

    :cond_20
    move p1, v0

    goto :goto_29

    :cond_22
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_20

    move p1, v1

    :cond_29
    :goto_29
    if-eqz p1, :cond_2e

    :try_start_2b
    sget-object v2, Ll69;->c:Lwv5;

    goto :goto_30

    :cond_2e
    sget-object v2, Ll69;->b:Lwv5;

    :goto_30
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_5c

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v4, 0x0

    if-eqz v3, :cond_44

    array-length v5, v3

    if-ne v5, v1, :cond_44

    aget-object v3, v3, v0

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    :cond_44
    if-eqz v4, :cond_56

    sget-object v3, Lju5;->d:Lws5;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lql;->x(I[Ljava/lang/Object;)V

    new-instance v4, Lwv5;

    invoke-direct {v4, v3, v1}, Lwv5;-><init>([Ljava/lang/Object;I)V

    goto/16 :goto_c6

    :cond_56
    sget-object v3, Lju5;->d:Lws5;

    sget-object v4, Lwv5;->g:Lwv5;

    goto/16 :goto_c6

    :cond_5c
    if-lt v3, v4, :cond_100

    invoke-static {p0}, Lwv0;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v3

    if-eqz v3, :cond_c2

    invoke-static {v3}, Lwe5;->r(Landroid/content/pm/SigningInfo;)Z

    move-result v4

    if-nez v4, :cond_c2

    invoke-static {v3}, Lwe5;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_71

    goto :goto_c2

    :cond_71
    sget-object v4, Lju5;->d:Lws5;

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Lwe5;->z(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    move v7, v6

    :goto_7d
    if-ge v6, v5, :cond_b6

    aget-object v8, v3, v6

    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v9, v4

    add-int/lit8 v10, v7, 0x1

    if-ltz v10, :cond_ae

    if-gt v10, v9, :cond_91

    move v11, v9

    goto :goto_a1

    :cond_91
    shr-int/lit8 v11, v9, 0x1

    add-int/2addr v11, v9

    add-int/2addr v11, v1

    if-ge v11, v10, :cond_9c

    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v11

    add-int/2addr v11, v11

    :cond_9c
    if-gez v11, :cond_a1

    const v11, 0x7fffffff

    :cond_a1
    :goto_a1
    if-gt v11, v9, :cond_a4

    goto :goto_a8

    :cond_a4
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    :goto_a8
    aput-object v8, v4, v7

    add-int/lit8 v6, v6, 0x1

    move v7, v10

    goto :goto_7d

    :cond_ae
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b6
    if-nez v7, :cond_bc

    sget-object v3, Lwv5;->g:Lwv5;

    :goto_ba
    move-object v4, v3

    goto :goto_c6

    :cond_bc
    new-instance v3, Lwv5;

    invoke-direct {v3, v4, v7}, Lwv5;-><init>([Ljava/lang/Object;I)V

    goto :goto_ba

    :cond_c2
    :goto_c2
    sget-object v3, Lju5;->d:Lws5;

    sget-object v4, Lwv5;->g:Lwv5;

    :goto_c6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f8

    invoke-virtual {v4}, Lju5;->m()Lju5;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_d5
    if-ge v5, v4, :cond_125

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v2, v0}, Lju5;->o(I)Lws5;

    move-result-object v7

    :cond_e1
    invoke-virtual {v7}, Lws5;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_f6

    invoke-virtual {v7}, Lws5;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_e1

    goto :goto_124

    :cond_f6
    move v5, v9

    goto :goto_d5

    :cond_f8
    const-string v2, "Unable to obtain package certificate history."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_100
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    throw v2
    :try_end_106
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2b .. :try_end_106} :catch_106

    :catch_106
    const-string v2, "GoogleSignatureVerifier"

    const-string v3, "package info is not set correctly"

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_116

    sget-object p1, Ll69;->a:[Luy8;

    invoke-static {p0, p1}, Lyu1;->e(Landroid/content/pm/PackageInfo;[Luy8;)Luy8;

    move-result-object p0

    goto :goto_122

    :cond_116
    sget-object p1, Ll69;->a:[Luy8;

    aget-object p1, p1, v0

    filled-new-array {p1}, [Luy8;

    move-result-object p1

    invoke-static {p0, p1}, Lyu1;->e(Landroid/content/pm/PackageInfo;[Luy8;)Luy8;

    move-result-object p0

    :goto_122
    if-eqz p0, :cond_125

    :goto_124
    return v1

    :cond_125
    :goto_125
    return v0
.end method

.method public static varargs e(Landroid/content/pm/PackageInfo;[Luy8;)Luy8;
    .registers 5

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_31

    :cond_6
    array-length v0, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_12

    const-string p0, "GoogleSignatureVerifier"

    const-string p1, "Package has more than one signature."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_12
    new-instance v0, Ld19;

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v2, 0x0

    aget-object p0, p0, v2

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ld19;-><init>([B)V

    :goto_20
    array-length p0, p1

    if-ge v2, p0, :cond_31

    aget-object p0, p1, v2

    invoke-virtual {p0, v0}, Luy8;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    aget-object p0, p1, v2

    return-object p0

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_31
    :goto_31
    return-object v1
.end method


# virtual methods
.method public a()Ls01;
    .registers 5

    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Ls01;

    if-nez v0, :cond_68

    monitor-enter p0

    :try_start_7
    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Ls01;

    if-nez v0, :cond_55

    iget-object v0, p0, Lyu1;->a:Ljava/lang/Object;

    check-cast v0, Lgh5;

    iget-object v0, v0, Lgh5;->b:Ljava/lang/Object;

    check-cast v0, Lbc5;

    const-string v1, "image_manager_disk_cache"

    iget-object v0, v0, Lbc5;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_24

    move-object v3, v2

    goto :goto_29

    :cond_24
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_29
    if-nez v3, :cond_2c

    goto :goto_50

    :cond_2c
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_38
    new-instance v2, Lv30;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Les2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Les2;-><init>(B)V

    iput-object v0, v2, Lv30;->d:Ljava/lang/Object;

    iput-object v3, v2, Lv30;->c:Ljava/lang/Object;

    new-instance v0, Ll10;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ll10;-><init>(B)V

    iput-object v0, v2, Lv30;->b:Ljava/lang/Object;

    :cond_50
    :goto_50
    iput-object v2, p0, Lyu1;->b:Ljava/lang/Object;

    goto :goto_55

    :catchall_53
    move-exception v0

    goto :goto_66

    :cond_55
    :goto_55
    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Ls01;

    if-nez v0, :cond_64

    new-instance v0, Lez;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lez;-><init>(B)V

    iput-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    :cond_64
    monitor-exit p0

    goto :goto_68

    :goto_66
    monitor-exit p0
    :try_end_67
    .catchall {:try_start_7 .. :try_end_67} :catchall_53

    throw v0

    :cond_68
    :goto_68
    iget-object p0, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast p0, Ls01;

    return-object p0
.end method

.method public c(I)Z
    .registers 19

    move-object/from16 v1, p0

    iget-object v0, v1, Lyu1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    move/from16 v2, p1

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    if-eqz v2, :cond_1f5

    array-length v4, v2

    if-nez v4, :cond_18

    goto/16 :goto_1f5

    :cond_18
    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_1f1

    aget-object v8, v2, v7

    const-string v9, "GoogleCertificates"

    const-string v10, "Failed to get Google certificates from remote"

    const-string v11, "null pkg"

    if-nez v8, :cond_2e

    invoke-static {v11}, Lzz;->i(Ljava/lang/String;)Lzz;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v13, 0x0

    goto/16 :goto_1e8

    :cond_2e
    iget-object v0, v1, Lyu1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e4

    sget-object v0, Ll89;->a:Lj27;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    const/4 v13, 0x2

    const/4 v14, 0x1

    :try_start_40
    invoke-static {}, Ll89;->a()V

    sget-object v0, Ll89;->c:Lis5;

    check-cast v0, Ljr5;

    invoke-virtual {v0}, Ljr5;->zzg()Z

    move-result v0
    :try_end_4b
    .catch Lo51; {:try_start_40 .. :try_end_4b} :catch_140
    .catch Landroid/os/RemoteException; {:try_start_40 .. :try_end_4b} :catch_13d
    .catchall {:try_start_40 .. :try_end_4b} :catchall_13a

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_138

    iget-object v0, v1, Lyu1;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lxu1;->c(Landroid/content/Context;)Z

    move-result v0

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    :try_start_5c
    const-string v12, "module init: "

    sget-object v15, Ll89;->e:Landroid/content/Context;

    invoke-static {v15}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_5c .. :try_end_63} :catchall_f3

    :try_start_63
    invoke-static {}, Ll89;->a()V
    :try_end_66
    .catch Lo51; {:try_start_63 .. :try_end_66} :catch_119
    .catchall {:try_start_63 .. :try_end_66} :catchall_f3

    :try_start_66
    sget-object v12, Ll89;->e:Landroid/content/Context;

    invoke-static {v12}, Ljn6;->l(Ljava/lang/Object;)V

    sget-object v12, Ll89;->e:Landroid/content/Context;

    new-instance v15, Lvb3;

    invoke-direct {v15, v12}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-static {v15}, Lvb3;->O5(Landroid/os/IBinder;)Lp62;

    move-result-object v12

    invoke-static {v12}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;
    :try_end_7c
    .catchall {:try_start_66 .. :try_end_7c} :catchall_f3

    :try_start_7c
    sget-object v15, Ll89;->c:Lis5;

    check-cast v15, Ljr5;

    invoke-virtual {v15}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v5

    sget v16, Lto6;->a:I

    invoke-virtual {v5, v14}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v6, 0x4f45

    invoke-static {v6, v5}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v6

    invoke-static {v5, v14, v8}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v14, 0x4

    invoke-static {v5, v13, v14}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v5, v3, v14}, Lxv2;->O(Landroid/os/Parcel;II)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Lvb3;

    invoke-direct {v0, v12}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-static {v5, v14, v0}, Lxv2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v0, 0x5

    invoke-static {v5, v0, v14}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {v5, v0, v14}, Lxv2;->O(Landroid/os/Parcel;II)V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v12, 0x8

    invoke-static {v5, v12, v14}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {v5, v13}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v6, v5}, Lxv2;->T(ILandroid/os/Parcel;)V

    invoke-virtual {v15, v0, v5}, Llo5;->k(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v5, Luc9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5}, Lto6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Luc9;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_d1
    .catch Landroid/os/RemoteException; {:try_start_7c .. :try_end_d1} :catch_10d
    .catchall {:try_start_7c .. :try_end_d1} :catchall_f3

    :try_start_d1
    iget-boolean v0, v5, Luc9;->a:Z

    if-eqz v0, :cond_e2

    iget v0, v5, Luc9;->d:I

    invoke-static {v0}, Lb01;->x(I)I

    new-instance v0, Lzz;

    const/4 v6, 0x0

    const/4 v12, 0x1

    invoke-direct {v0, v6, v12, v6}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    goto :goto_12e

    :cond_e2
    const/4 v6, 0x0

    iget-object v0, v5, Luc9;->b:Ljava/lang/String;

    iget v9, v5, Luc9;->c:I

    invoke-static {v9}, Lf66;->N(I)I

    move-result v9

    if-ne v9, v14, :cond_f5

    new-instance v9, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v9}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    goto :goto_f6

    :catchall_f3
    move-exception v0

    goto :goto_134

    :cond_f5
    move-object v9, v6

    :goto_f6
    const-string v10, "error checking package certificate"

    if-nez v0, :cond_fb

    move-object v0, v10

    :cond_fb
    iget v10, v5, Luc9;->d:I

    invoke-static {v10}, Lb01;->x(I)I

    iget v5, v5, Luc9;->c:I

    invoke-static {v5}, Lf66;->N(I)I

    new-instance v5, Lzz;

    const/4 v13, 0x0

    invoke-direct {v5, v0, v13, v9}, Lzz;-><init>(Ljava/lang/String;ZLjava/lang/Exception;)V

    move-object v0, v5

    goto :goto_12e

    :catch_10d
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "module call"

    invoke-static {v5, v0}, Lzz;->j(Ljava/lang/String;Ljava/lang/Exception;)Lzz;

    move-result-object v0

    goto :goto_12e

    :catch_119
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lzz;->j(Ljava/lang/String;Ljava/lang/Exception;)Lzz;

    move-result-object v0
    :try_end_12e
    .catchall {:try_start_d1 .. :try_end_12e} :catchall_f3

    :goto_12e
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_131
    const/4 v13, 0x0

    goto/16 :goto_1cc

    :goto_134
    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_138
    const/4 v6, 0x0

    goto :goto_148

    :catchall_13a
    move-exception v0

    goto/16 :goto_1e0

    :catch_13d
    move-exception v0

    :goto_13e
    const/4 v6, 0x0

    goto :goto_142

    :catch_140
    move-exception v0

    goto :goto_13e

    :goto_142
    :try_start_142
    invoke-static {v9, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_145
    .catchall {:try_start_142 .. :try_end_145} :catchall_13a

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :goto_148
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v0, v5, :cond_152

    const v0, 0x8000040

    goto :goto_154

    :cond_152
    const/16 v0, 0x40

    :goto_154
    :try_start_154
    iget-object v5, v1, Lyu1;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v8, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_160
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_154 .. :try_end_160} :catch_1d3

    iget-object v5, v1, Lyu1;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    invoke-static {v5}, Lxu1;->c(Landroid/content/Context;)Z

    move-result v5

    if-nez v0, :cond_16f

    invoke-static {v11}, Lzz;->i(Ljava/lang/String;)Lzz;

    move-result-object v0

    goto :goto_131

    :cond_16f
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v9, :cond_177

    array-length v9, v9

    const/4 v12, 0x1

    if-eq v9, v12, :cond_179

    :cond_177
    const/4 v13, 0x0

    goto :goto_1c6

    :cond_179
    new-instance v9, Ld19;

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v11, 0x0

    aget-object v10, v10, v11

    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v10

    invoke-direct {v9, v10}, Ld19;-><init>([B)V

    iget-object v10, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v12

    :try_start_18d
    invoke-static {v10, v9, v5, v11}, Ll89;->b(Ljava/lang/String;Ld19;ZZ)Lzz;

    move-result-object v5
    :try_end_191
    .catchall {:try_start_18d .. :try_end_191} :catchall_1c1

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v11, v5, Lzz;->a:Z

    if-eqz v11, :cond_1be

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_1be

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/2addr v0, v13

    if-eqz v0, :cond_1be

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v11

    const/4 v12, 0x1

    const/4 v13, 0x0

    :try_start_1a7
    invoke-static {v10, v9, v13, v12}, Ll89;->b(Ljava/lang/String;Ld19;ZZ)Lzz;

    move-result-object v0
    :try_end_1ab
    .catchall {:try_start_1a7 .. :try_end_1ab} :catchall_1b9

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, Lzz;->a:Z

    if-eqz v0, :cond_1bf

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lzz;->i(Ljava/lang/String;)Lzz;

    move-result-object v0

    goto :goto_1cc

    :catchall_1b9
    move-exception v0

    invoke-static {v11}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1be
    const/4 v13, 0x0

    :cond_1bf
    move-object v0, v5

    goto :goto_1cc

    :catchall_1c1
    move-exception v0

    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :goto_1c6
    const-string v0, "single cert required"

    invoke-static {v0}, Lzz;->i(Ljava/lang/String;)Lzz;

    move-result-object v0

    :goto_1cc
    iget-boolean v5, v0, Lzz;->a:Z

    if-eqz v5, :cond_1e8

    iput-object v8, v1, Lyu1;->b:Ljava/lang/Object;

    goto :goto_1e8

    :catch_1d3
    move-exception v0

    const/4 v13, 0x0

    const-string v5, "no pkg "

    invoke-virtual {v5, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lzz;->j(Ljava/lang/String;Ljava/lang/Exception;)Lzz;

    move-result-object v0

    goto :goto_1e8

    :goto_1e0
    invoke-static {v12}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_1e4
    const/4 v6, 0x0

    const/4 v13, 0x0

    sget-object v0, Lzz;->e:Lzz;

    :cond_1e8
    :goto_1e8
    iget-boolean v5, v0, Lzz;->a:Z

    if-eqz v5, :cond_1ed

    goto :goto_1fb

    :cond_1ed
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1a

    :cond_1f1
    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    goto :goto_1fb

    :cond_1f5
    :goto_1f5
    const-string v0, "no pkgs"

    invoke-static {v0}, Lzz;->i(Ljava/lang/String;)Lzz;

    move-result-object v0

    :goto_1fb
    iget-boolean v1, v0, Lzz;->a:Z

    if-nez v1, :cond_21c

    const-string v1, "GoogleCertificatesRslt"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_21c

    iget-object v2, v0, Lzz;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_215

    invoke-virtual {v0}, Lzz;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_21c

    :cond_215
    invoke-virtual {v0}, Lzz;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_21c
    :goto_21c
    iget-boolean v0, v0, Lzz;->a:Z

    return v0
.end method

.method public get()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    if-nez v0, :cond_1f

    monitor-enter p0

    :try_start_5
    iget-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lyu1;->a:Ljava/lang/Object;

    check-cast v0, Leu1;

    invoke-interface {v0}, Leu1;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Argument must not be null"

    invoke-static {v0, v1}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lyu1;->b:Ljava/lang/Object;

    goto :goto_1b

    :catchall_19
    move-exception v0

    goto :goto_1d

    :cond_1b
    :goto_1b
    monitor-exit p0

    goto :goto_1f

    :goto_1d
    monitor-exit p0
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_19

    throw v0

    :cond_1f
    :goto_1f
    iget-object p0, p0, Lyu1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public zza(Lj26;)Le26;
    .registers 15

    invoke-virtual {p1}, Lj26;->zzm()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v3, "ms"

    const-string v4, "Http assets remote cache took "

    const/4 v5, 0x0

    move v6, v5

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v2, v6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_39
    new-instance v0, Lsj6;

    invoke-virtual {p1}, Lj26;->zzh()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2, v1}, Lsj6;-><init>(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 p1, 0x0

    :try_start_50
    new-instance v6, Lot6;

    invoke-direct {v6}, Lot6;-><init>()V

    new-instance v9, Luv2;

    const/16 v7, 0x15

    invoke-direct {v9, p0, v6, v5, v7}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    new-instance v10, Lfb2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lfb2;->a:Ljava/lang/Object;

    new-instance v7, Lza6;

    iget-object v8, p0, Lyu1;->a:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzs()Lcom/google/android/gms/ads/internal/util/zzbq;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/util/zzbq;->zza()Landroid/os/Looper;

    move-result-object v12

    sget v11, Lsr4;->b:I

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_7a

    move-object v11, v8

    :cond_7a
    const/16 v8, 0xa6

    invoke-direct/range {v7 .. v12}, Lza6;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v7, p0, Lyu1;->b:Ljava/lang/Object;

    iget-object v7, p0, Lyu1;->b:Ljava/lang/Object;

    check-cast v7, Lza6;

    invoke-virtual {v7}, Lgs;->checkAvailabilityAndConnect()V

    new-instance v7, Lxj6;

    invoke-direct {v7, p0, v0}, Lxj6;-><init>(Lyu1;Lsj6;)V

    sget-object v0, Lkt6;->a:Ljt6;

    invoke-static {v6, v7, v0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v6

    sget-object v7, Lrd6;->H5:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v7, v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v10, Lkt6;->d:Lit6;

    invoke-static {v6, v7, v8, v9, v10}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v6

    new-instance v7, Lns5;

    const/16 v8, 0x12

    invoke-direct {v7, p0, v8}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v6, v7, v0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_bc
    .catch Ljava/lang/InterruptedException; {:try_start_50 .. :try_end_bc} :catch_1a3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_50 .. :try_end_bc} :catch_1a3
    .catchall {:try_start_50 .. :try_end_bc} :catchall_173

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    sget-object v0, Luj6;->CREATOR:Landroid/os/Parcelable$Creator;

    if-nez p0, :cond_f4

    const-string p0, "File descriptor is empty, returning null."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_f2
    move-object p0, p1

    goto :goto_136

    :cond_f4
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v2, p0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_fe
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    new-array v2, p0, [B

    invoke-virtual {v1, v2, v5, p0}, Ljava/io/DataInputStream;->readFully([BII)V
    :try_end_107
    .catch Ljava/io/IOException; {:try_start_fe .. :try_end_107} :catch_129
    .catchall {:try_start_fe .. :try_end_107} :catchall_126

    invoke-static {v1}, Lv35;->g(Ljava/io/Closeable;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_10e
    invoke-virtual {v1, v2, v5, p0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-interface {v0, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Parcelable;
    :try_end_11a
    .catchall {:try_start_10e .. :try_end_11a} :catchall_120

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    check-cast p0, Lr34;

    goto :goto_136

    :catchall_120
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_126
    move-exception v0

    move-object p0, v0

    goto :goto_16f

    :catch_129
    move-exception v0

    move-object p0, v0

    :try_start_12b
    const-string v0, "Could not read from parcel file descriptor"

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_132
    .catchall {:try_start_12b .. :try_end_132} :catchall_126

    invoke-static {v1}, Lv35;->g(Ljava/io/Closeable;)V

    goto :goto_f2

    :goto_136
    check-cast p0, Luj6;

    if-nez p0, :cond_13b

    return-object p1

    :cond_13b
    iget-boolean v0, p0, Luj6;->a:Z

    if-nez v0, :cond_167

    iget-object v0, p0, Luj6;->e:[Ljava/lang/String;

    iget-object v1, p0, Luj6;->f:[Ljava/lang/String;

    array-length v2, v0

    array-length v3, v1

    if-eq v2, v3, :cond_148

    goto :goto_166

    :cond_148
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_14d
    array-length v2, v0

    if-ge v5, v2, :cond_15a

    aget-object v2, v0, v5

    aget-object v3, v1, v5

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_14d

    :cond_15a
    iget v0, p0, Luj6;->c:I

    iget-object v1, p0, Luj6;->d:[B

    iget-boolean p0, p0, Luj6;->g:Z

    new-instance v2, Le26;

    invoke-direct {v2, v0, v1, p1, p0}, Le26;-><init>(I[BLjava/util/Map;Z)V

    move-object p1, v2

    :goto_166
    return-object p1

    :cond_167
    iget-object p0, p0, Luj6;->b:Ljava/lang/String;

    new-instance p1, Ln26;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_16f
    invoke-static {v1}, Lv35;->g(Ljava/io/Closeable;)V

    throw p0

    :catchall_173
    move-exception v0

    move-object p0, v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    throw p0

    :catch_1a3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p0

    check-cast p0, Lju0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-object p1
.end method
