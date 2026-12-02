.class public Lvq7;
.super Ljava/lang/Object;

# interfaces
.implements Ln04;
.implements Lr50;
.implements Llc2;
.implements Ls54;
.implements Lzp1;
.implements Luq3;
.implements Lqj4;
.implements Lir5;
.implements Lqt6;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;


# static fields
.field public static d:Lvq7;

.field public static final e:[B

.field public static final f:Llr2;

.field public static final g:Llr2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lvq7;->e:[B

    new-instance v0, Llr2;

    const/4 v1, 0x2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Llr2;-><init>(IJ)V

    sput-object v0, Lvq7;->f:Llr2;

    new-instance v0, Llr2;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Llr2;-><init>(IJ)V

    sput-object v0, Lvq7;->g:Llr2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvq7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvq7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvq7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lol1;

    invoke-direct {v0}, Lol1;-><init>()V

    const-string v1, "video/mp2t"

    invoke-static {v1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lol1;->n:Ljava/lang/String;

    invoke-static {p1}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lol1;->o:Ljava/lang/String;

    new-instance p1, Lpl1;

    invoke-direct {p1, v0}, Lpl1;-><init>(Lol1;)V

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;B)V
    .registers 4

    packed-switch p2, :pswitch_data_40

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lgw4;

    iput-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    new-instance p1, Lwq;

    new-instance p2, Lhb2;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v0}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lwq;-><init>(Lmx3;)V

    iput-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lwq;->e(I)V

    return-void

    :pswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Ldv5;

    iput-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    new-instance p1, Lwq;

    new-instance p2, Laf;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2}, Lwq;-><init>(Lvc8;)V

    iput-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x18
        :pswitch_23
    .end packed-switch
.end method

.method public constructor <init>(Ltj3;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    sget-object p1, Lvq7;->e:[B

    iput-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    const/16 p1, 0x20

    new-array p1, p1, [I

    iput-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p2, p0, Lvq7;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvq7;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvq7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(Landroid/content/Context;)Lvq7;
    .registers 8

    const-class v0, Lvq7;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lvq7;->d:Lvq7;

    if-eqz v1, :cond_b

    monitor-exit v0

    return-object v1

    :catchall_9
    move-exception p0

    goto :goto_72

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Ldf6;->b:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_9

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-lez v3, :cond_5e

    const-wide/32 v5, 0xfb1b728

    cmp-long v1, v1, v5

    if-gtz v1, :cond_5e

    :try_start_29
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.android.gms.ads.internal.client.LiteSdkInfo"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/IBinder;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/client/zzcu;->asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/client/zzcv;

    move-result-object v4
    :try_end_4b
    .catch Ljava/lang/ClassCastException; {:try_start_29 .. :try_end_4b} :catch_56
    .catch Ljava/lang/ClassNotFoundException; {:try_start_29 .. :try_end_4b} :catch_54
    .catch Ljava/lang/NoSuchMethodException; {:try_start_29 .. :try_end_4b} :catch_52
    .catch Ljava/lang/IllegalAccessException; {:try_start_29 .. :try_end_4b} :catch_50
    .catch Ljava/lang/InstantiationException; {:try_start_29 .. :try_end_4b} :catch_4e
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_29 .. :try_end_4b} :catch_4c
    .catchall {:try_start_29 .. :try_end_4b} :catchall_9

    goto :goto_5e

    :catch_4c
    move-exception v1

    goto :goto_57

    :catch_4e
    move-exception v1

    goto :goto_57

    :catch_50
    move-exception v1

    goto :goto_57

    :catch_52
    move-exception v1

    goto :goto_57

    :catch_54
    move-exception v1

    goto :goto_57

    :catch_56
    move-exception v1

    :goto_57
    :try_start_57
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v2, "Failed to retrieve lite SDK info."

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5e
    :goto_5e
    new-instance v1, Lvq7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, Lvq7;->c:Ljava/lang/Object;

    iput-object p0, v1, Lvq7;->a:Ljava/lang/Object;

    iput-object v4, v1, Lvq7;->b:Ljava/lang/Object;

    sput-object v1, Lvq7;->d:Lvq7;

    monitor-exit v0

    return-object v1

    :goto_72
    monitor-exit v0
    :try_end_73
    .catchall {:try_start_57 .. :try_end_73} :catchall_9

    throw p0
.end method

.method public static E(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageResourcePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_53

    :cond_16
    :try_start_16
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_16 .. :try_end_1b} :catch_53
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1b} :catch_53
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_16 .. :try_end_1b} :catch_53

    const/16 v0, 0x4000

    :try_start_1d
    new-array v0, v0, [B

    const-string v1, "SHA256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    :goto_29
    const/4 v3, -0x1

    if-eq v2, v3, :cond_37

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0, v0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    goto :goto_29

    :catchall_35
    move-exception v0

    goto :goto_4a

    :cond_37
    sget-object v0, Lia8;->f:Lfa8;

    invoke-virtual {v0}, Lia8;->f()Lia8;

    move-result-object v0

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0, v2, v1}, Lia8;->g(I[B)Ljava/lang/String;

    move-result-object v0
    :try_end_46
    .catchall {:try_start_1d .. :try_end_46} :catchall_35

    :try_start_46
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_49
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_46 .. :try_end_49} :catch_53
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_49} :catch_53
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_46 .. :try_end_49} :catch_53

    return-object v0

    :goto_4a
    :try_start_4a
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception p0

    :try_start_4f
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_52
    throw v0
    :try_end_53
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4f .. :try_end_53} :catch_53
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_53} :catch_53
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4f .. :try_end_53} :catch_53

    :catch_53
    :cond_53
    :goto_53
    const-string p0, ""

    return-object p0
.end method

.method public static p([I)I
    .registers 10

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_6
    if-ge v2, v0, :cond_14

    aget v6, p0, v2

    if-le v6, v3, :cond_e

    move v5, v2

    move v3, v6

    :cond_e
    if-le v6, v4, :cond_11

    move v4, v6

    :cond_11
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    move v2, v1

    move v3, v2

    :goto_16
    if-ge v1, v0, :cond_25

    sub-int v6, v1, v5

    aget v7, p0, v1

    mul-int/2addr v7, v6

    mul-int/2addr v7, v6

    if-le v7, v3, :cond_22

    move v2, v1

    move v3, v7

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_25
    if-le v5, v2, :cond_28

    goto :goto_2b

    :cond_28
    move v8, v5

    move v5, v2

    move v2, v8

    :goto_2b
    sub-int v1, v5, v2

    div-int/lit8 v0, v0, 0x10

    if-le v1, v0, :cond_4d

    add-int/lit8 v0, v5, -0x1

    const/4 v1, -0x1

    move v3, v1

    move v1, v0

    :goto_36
    if-le v0, v2, :cond_4a

    sub-int v6, v0, v2

    mul-int/2addr v6, v6

    sub-int v7, v5, v0

    mul-int/2addr v7, v6

    aget v6, p0, v0

    sub-int v6, v4, v6

    mul-int/2addr v6, v7

    if-le v6, v3, :cond_47

    move v1, v0

    move v3, v6

    :cond_47
    add-int/lit8 v0, v0, -0x1

    goto :goto_36

    :cond_4a
    shl-int/lit8 p0, v1, 0x3

    return p0

    :cond_4d
    invoke-static {}, Lt93;->d()Lt93;

    move-result-object p0

    throw p0
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;
    .registers 6

    new-instance v0, Lvq7;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public A(Lyp;IZ)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lvq7;->c:Ljava/lang/Object;

    check-cast v3, Ljp;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "jobscheduler"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/job/JobScheduler;

    new-instance v7, Ljava/util/zip/Adler32;

    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const-string v8, "UTF-8"

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v5, v1, Lyp;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v9, v1, Lyp;->c:Lgo3;

    invoke-static {v9}, Ljo3;->a(Lgo3;)I

    move-result v10

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    iget-object v8, v1, Lyp;->b:[B

    if-eqz v8, :cond_5d

    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    :cond_5d
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v10

    long-to-int v7, v10

    const-string v10, "JobInfoScheduler"

    const-string v11, "attemptNumber"

    if-nez p3, :cond_92

    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_70
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_92

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/job/JobInfo;

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v13}, Landroid/app/job/JobInfo;->getId()I

    move-result v13

    if-ne v13, v7, :cond_70

    if-lt v14, v2, :cond_92

    const-string v0, "Upload for context %s is already scheduled. Returning..."

    invoke-static {v10, v0, v1}, Lm35;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_92
    iget-object v0, v0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Lc34;

    invoke-virtual {v0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v9}, Ljo3;->a(Lgo3;)I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v12

    const-string v13, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    invoke-virtual {v0, v13, v12}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v12

    :try_start_ac
    move-object v0, v12

    check-cast v0, Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_bf

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c5

    :cond_bf
    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_c5
    .catchall {:try_start_ac .. :try_end_c5} :catchall_161

    :goto_c5
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    new-instance v15, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v15, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    move-object v4, v6

    move/from16 v16, v7

    invoke-virtual {v3, v9, v12, v13, v2}, Ljp;->a(Lgo3;JI)J

    move-result-wide v6

    invoke-virtual {v15, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    iget-object v6, v3, Ljp;->b:Ljava/util/HashMap;

    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkp;

    iget-object v6, v6, Lkp;->c:Ljava/util/Set;

    sget-object v7, Lk44;->a:Lk44;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_f3

    const/4 v7, 0x2

    invoke-virtual {v15, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_f6

    :cond_f3
    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_f6
    sget-object v7, Lk44;->c:Lk44;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_101

    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    :cond_101
    sget-object v7, Lk44;->b:Lk44;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10c

    invoke-virtual {v15, v14}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_10c
    new-instance v6, Landroid/os/PersistableBundle;

    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    invoke-virtual {v6, v11, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "backendName"

    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "priority"

    invoke-static {v9}, Ljo3;->a(Lgo3;)I

    move-result v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz v8, :cond_12e

    const-string v5, "extras"

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    invoke-virtual {v15, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v9, v12, v13, v2}, Ljp;->a(Lgo3;JI)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10}, Lm35;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_159

    const-string v2, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_159
    invoke-virtual {v15}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    return-void

    :catchall_161
    move-exception v0

    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public C(Lgu5;Lgy4;)V
    .registers 11

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v2, [Ldv5;

    array-length v3, v2

    if-ge v1, v3, :cond_6f

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget v3, p2, Lgy4;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lgu5;->c(II)Ldv5;

    move-result-object v3

    iget-object v4, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leg9;

    iget-object v5, v4, Leg9;->o:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-nez v6, :cond_35

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_35

    :cond_34
    move v7, v0

    :cond_35
    :goto_35
    const-string v6, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v6, v5}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v6, v4, Leg9;->a:Ljava/lang/String;

    if-nez v6, :cond_43

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v6, p2, Lgy4;->e:Ljava/lang/String;

    :cond_43
    new-instance v7, Lgf9;

    invoke-direct {v7}, Lgf9;-><init>()V

    iput-object v6, v7, Lgf9;->a:Ljava/lang/String;

    const-string v6, "video/mp2t"

    invoke-virtual {v7, v6}, Lgf9;->c(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lgf9;->d(Ljava/lang/String;)V

    iget v5, v4, Leg9;->e:I

    iput v5, v7, Lgf9;->e:I

    iget-object v5, v4, Leg9;->d:Ljava/lang/String;

    iput-object v5, v7, Lgf9;->d:Ljava/lang/String;

    iget v5, v4, Leg9;->N:I

    iput v5, v7, Lgf9;->M:I

    iget-object v4, v4, Leg9;->r:Ljava/util/List;

    iput-object v4, v7, Lgf9;->q:Ljava/util/List;

    new-instance v4, Leg9;

    invoke-direct {v4, v7}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v3, v4}, Ldv5;->f(Leg9;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6f
    return-void
.end method

.method public D(Lwl6;)V
    .registers 5

    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ldf6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzcv;

    if-nez p0, :cond_1b

    :catch_19
    move-object p0, v2

    goto :goto_1f

    :cond_1b
    :try_start_1b
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcv;->getAdapterCreator()Lwl6;

    move-result-object p0
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1f} :catch_19

    :goto_1f
    if-eqz p0, :cond_22

    goto :goto_23

    :cond_22
    move-object p0, p1

    :cond_23
    :goto_23
    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2a

    goto :goto_3e

    :cond_2a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_23

    goto :goto_3e

    :cond_31
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    goto :goto_3e

    :cond_38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_31

    :goto_3e
    return-void
.end method

.method public a(Ldi3;)V
    .registers 15

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Lqr4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx35;->a:Ljava/lang/String;

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqr4;

    monitor-enter v1

    :try_start_f
    iget-wide v2, v1, Lqr4;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    iget-wide v6, v1, Lqr4;->b:J

    add-long/2addr v2, v6

    :goto_1d
    move-wide v7, v2

    goto :goto_27

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :cond_22
    invoke-virtual {v1}, Lqr4;->d()J

    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    goto :goto_1d

    :goto_27
    monitor-exit v1

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lqr4;

    monitor-enter v2

    :try_start_2e
    iget-wide v0, v2, Lqr4;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_6f

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_6e

    cmp-long v2, v0, v4

    if-nez v2, :cond_3a

    goto :goto_6e

    :cond_3a
    iget-object v2, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Lpl1;

    iget-wide v3, v2, Lpl1;->u:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_58

    invoke-virtual {v2}, Lpl1;->a()Lol1;

    move-result-object v2

    iput-wide v0, v2, Lol1;->t:J

    new-instance v0, Lpl1;

    invoke-direct {v0, v2}, Lpl1;-><init>(Lol1;)V

    iput-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-interface {v1, v0}, Lgw4;->g(Lpl1;)V

    :cond_58
    invoke-virtual {p1}, Ldi3;->a()I

    move-result v10

    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lgw4;

    invoke-interface {v0, v10, p1}, Lgw4;->f(ILdi3;)V

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lgw4;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lgw4;->a(JIIILfw4;)V

    :cond_6e
    :goto_6e
    return-void

    :catchall_6f
    move-exception v0

    move-object p0, v0

    :try_start_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6f

    throw p0

    :goto_73
    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_1f

    throw p0
.end method

.method public b()V
    .registers 5

    invoke-static {}, Lxv2;->h()V

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Lt77;

    invoke-static {}, Lxv2;->h()V

    iget-object v0, p0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lbo;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lt77;->b:Ljava/lang/Object;

    check-cast p0, Lla0;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lbo;->a:Lxc2;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Llx0;->a()V

    iget-object v1, v0, Lbo;->a:Lxc2;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Llx0;->e:Lt50;

    invoke-static {v1}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object v1

    new-instance v2, Loa0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Loa0;-><init>(Lla0;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    invoke-interface {v1, v2, p0}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lbo;->b:Lxc2;

    if-eqz p0, :cond_55

    invoke-virtual {p0}, Llx0;->a()V

    iget-object p0, v0, Lbo;->b:Lxc2;

    iget-object p0, p0, Llx0;->e:Lt50;

    invoke-static {p0}, Lqz8;->r(Lmq2;)Lmq2;

    move-result-object p0

    new-instance v0, Loa0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Loa0;-><init>(Lla0;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lmq2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_55
    return-void
.end method

.method public c(Lqr4;Lsc1;Lgy4;)V
    .registers 4

    iput-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    invoke-virtual {p3}, Lgy4;->a()V

    invoke-virtual {p3}, Lgy4;->b()V

    iget p1, p3, Lgy4;->d:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lpl1;

    invoke-interface {p1, p0}, Lgw4;->g(Lpl1;)V

    return-void
.end method

.method public d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lcom/bumptech/glide/load/data/a;

    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public e(ILy96;[I)Lt98;
    .registers 14

    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move v4, v1

    move v9, v4

    :goto_d
    iget v1, p2, Ly96;->a:I

    if-ge v4, v1, :cond_40

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lvq7;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lvq7;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lgr5;

    new-instance v1, Lhr5;

    aget v6, p3, v4

    move v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lhr5;-><init>(ILy96;ILgr5;ILjava/lang/String;Ljava/lang/String;)V

    array-length p1, v0

    add-int/lit8 p2, v9, 0x1

    invoke-static {p1, p2}, Lj88;->d(II)I

    move-result v5

    if-gt v5, p1, :cond_33

    goto :goto_38

    :cond_33
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    :goto_38
    aput-object v1, v0, v9

    add-int/lit8 v4, v4, 0x1

    move v9, p2

    move p1, v2

    move-object p2, v3

    goto :goto_d

    :cond_40
    invoke-static {v9, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 6

    iget-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p1, Lcu0;

    const/4 v0, 0x0

    iput-object v0, p1, Lcu0;->f:Ljava/lang/Object;

    iget-object p1, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_2a

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lg70;

    iget-object v3, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v3, Lq80;

    check-cast v3, Lq80;

    invoke-interface {v3, v2}, Lq80;->h(Lg70;)V

    goto :goto_16

    :cond_2a
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_2d
    return-void
.end method

.method public g(JLdi3;)V
    .registers 8

    invoke-virtual {p3}, Ldi3;->a()I

    move-result v0

    const/16 v1, 0x9

    if-ge v0, v1, :cond_9

    goto :goto_28

    :cond_9
    invoke-virtual {p3}, Ldi3;->m()I

    move-result v0

    invoke-virtual {p3}, Ldi3;->m()I

    move-result v1

    invoke-virtual {p3}, Ldi3;->z()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_28

    const v0, 0x47413934

    if-ne v1, v0, :cond_28

    const/4 v0, 0x3

    if-ne v2, v0, :cond_28

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lwq;

    invoke-virtual {p0, p1, p2, p3}, Lwq;->a(JLdi3;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Luq3;

    invoke-interface {v0}, Luq3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v1, Luq3;

    invoke-interface {v1}, Luq3;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc34;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lx60;

    invoke-virtual {p0}, Lx60;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp;

    new-instance v2, Lvq7;

    invoke-direct {v2, v0, v1, p0}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public getCues(J)Ljava/util/List;
    .registers 12

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_10
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_45

    iget-object v5, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v5, [J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_42

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v5, v6

    cmp-long v5, p1, v6

    if-gez v5, :cond_42

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqd5;

    iget-object v6, v5, Lqd5;->a:Lto0;

    iget v7, v6, Lto0;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_3f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_45
    new-instance p0, Luk5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Luk5;-><init>(B)V

    invoke-static {v2, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v3, p0, :cond_71

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqd5;

    iget-object p0, p0, Lqd5;->a:Lto0;

    invoke-virtual {p0}, Lto0;->a()Lso0;

    move-result-object p0

    rsub-int/lit8 p2, v3, -0x1

    int-to-float p2, p2

    iput p2, p0, Lso0;->e:F

    iput p1, p0, Lso0;->f:I

    invoke-virtual {p0}, Lso0;->a()Lto0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4e

    :cond_71
    return-object v1
.end method

.method public getEventTime(I)J
    .registers 5

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_a

    move v2, v1

    goto :goto_b

    :cond_a
    move v2, v0

    :goto_b
    invoke-static {v2}, Ljo5;->k(Z)V

    array-length v2, p0

    if-ge p1, v2, :cond_12

    move v0, v1

    :cond_12
    invoke-static {v0}, Ljo5;->k(Z)V

    aget-wide v0, p0, p1

    return-wide v0
.end method

.method public getEventTimeCount()I
    .registers 1

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public getNextEventTimeIndex(J)I
    .registers 4

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lx35;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_d

    return p1

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i(Loz3;Lte3;)Loz3;
    .registers 5

    invoke-interface {p1}, Loz3;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_21

    iget-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p1, Lzw1;

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lwt;

    invoke-static {p0, v0}, Lxt;->c(Lwt;Landroid/graphics/Bitmap;)Lxt;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lzw1;->i(Loz3;Lte3;)Loz3;

    move-result-object p0

    return-object p0

    :cond_21
    instance-of v0, v0, Lns1;

    if-eqz v0, :cond_2e

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lj60;

    invoke-virtual {p0, p1, p2}, Lj60;->i(Loz3;Lte3;)Loz3;

    move-result-object p0

    return-object p0

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method public j()I
    .registers 11

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lvt2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    const/4 v4, -0x1

    if-ge v3, v2, :cond_4a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lec2;

    const/4 v6, 0x0

    :try_start_1b
    new-instance v7, Lcu3;

    new-instance v8, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v9

    invoke-virtual {v9}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v7, v8, p0}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V
    :try_end_2d
    .catchall {:try_start_1b .. :try_end_2d} :catchall_40

    :try_start_2d
    invoke-interface {v5, v7, p0}, Lec2;->a(Ljava/io/InputStream;Lvt2;)I

    move-result v5
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_3d

    invoke-virtual {v7}, Lcu3;->d()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    if-eq v5, v4, :cond_3a

    return v5

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :catchall_3d
    move-exception p0

    move-object v6, v7

    goto :goto_41

    :catchall_40
    move-exception p0

    :goto_41
    if-eqz v6, :cond_46

    invoke-virtual {v6}, Lcu3;->d()V

    :cond_46
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_4a
    return v4
.end method

.method public k(Lel4;Ljava/util/Map$Entry;)V
    .registers 12

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lel4;

    iget-object v0, p1, Lel4;->g:Lop;

    iget-object v4, v0, Lop;->a:Landroid/util/Size;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo;

    iget-object v5, v0, Lzo;->d:Landroid/graphics/Rect;

    iget-boolean p1, p1, Lel4;->c:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p1, Ls80;

    move-object v6, p1

    goto :goto_1f

    :cond_1e
    move-object v6, v0

    :goto_1f
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo;

    iget v7, p1, Lzo;->f:I

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo;

    iget-boolean v8, p1, Lzo;->g:Z

    new-instance v3, Lrp;

    invoke-direct/range {v3 .. v8}, Lrp;-><init>(Landroid/util/Size;Landroid/graphics/Rect;Ls80;IZ)V

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo;

    iget v4, p1, Lzo;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxv2;->h()V

    invoke-virtual {v2}, Lel4;->a()V

    iget-boolean p1, v2, Lel4;->j:Z

    const/4 p2, 0x1

    xor-int/2addr p1, p2

    const-string v1, "Consumer can only be linked once."

    invoke-static {v1, p1}, Lr27;->g(Ljava/lang/String;Z)V

    iput-boolean p2, v2, Lel4;->j:Z

    move-object v5, v3

    iget-object v3, v2, Lel4;->l:Ldl4;

    invoke-virtual {v3}, Llx0;->c()Lmq2;

    move-result-object p1

    new-instance v1, Lcl4;

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcl4;-><init>(Lel4;Ldl4;ILrp;Lrp;)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lqz8;->x(Lmq2;Lzj;Ljava/util/concurrent/Executor;)Lsb0;

    move-result-object p1

    new-instance p2, Lw40;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v2, v0}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {}, Lxv2;->m()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    new-instance v0, Lfq1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Laq1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public l(Ltj3;)Lvq7;
    .registers 2

    new-instance p0, Lvq7;

    invoke-direct {p0, p1}, Lvq7;-><init>(Ltj3;)V

    return-object p0
.end method

.method public m(Lq50;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lcn1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcn1;-><init>(Ljava/lang/Object;B)V

    invoke-static {}, Lm01;->b()Lm01;

    move-result-object v1

    iget-object v2, p1, Lq50;->c:Llz3;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v0, v1}, Lu2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_11
    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Ljw1;

    iget-object v0, v0, Ljw1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "HandlerScheduledFuture-"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public n()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .registers 10

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, Lcom/bumptech/glide/load/data/a;

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lvt2;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v2, :cond_4b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec2;

    const/4 v5, 0x0

    :try_start_1a
    new-instance v6, Lcu3;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v7, p0}, Lcu3;-><init>(Ljava/io/InputStream;Lvt2;)V
    :try_end_2c
    .catchall {:try_start_1a .. :try_end_2c} :catchall_41

    :try_start_2c
    invoke-interface {v4, v6}, Lec2;->d(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v4
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_3e

    invoke-virtual {v6}, Lcu3;->d()V

    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    sget-object v5, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v4, v5, :cond_3b

    return-object v4

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :catchall_3e
    move-exception p0

    move-object v5, v6

    goto :goto_42

    :catchall_41
    move-exception p0

    :goto_42
    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lcu3;->d()V

    :cond_47
    invoke-virtual {v1}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    throw p0

    :cond_4b
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p0
.end method

.method public o(Lsc1;Lgy4;)V
    .registers 11

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, [Lgw4;

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    array-length v3, v0

    if-ge v2, v3, :cond_72

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget v3, p2, Lgy4;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lsc1;->track(II)Lgw4;

    move-result-object v3

    iget-object v4, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl1;

    iget-object v5, v4, Lpl1;->p:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    goto :goto_35

    :cond_33
    move v6, v1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v6, 0x1

    :goto_36
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v6, v7, v5}, Ljo5;->l(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lol1;

    invoke-direct {v6}, Lol1;-><init>()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v7, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v7, v6, Lol1;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lol1;->n:Ljava/lang/String;

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v6, Lol1;->o:Ljava/lang/String;

    iget v5, v4, Lpl1;->e:I

    iput v5, v6, Lol1;->e:I

    iget-object v5, v4, Lpl1;->d:Ljava/lang/String;

    iput-object v5, v6, Lol1;->d:Ljava/lang/String;

    iget v5, v4, Lpl1;->P:I

    iput v5, v6, Lol1;->O:I

    iget-object v4, v4, Lpl1;->s:Ljava/util/List;

    iput-object v4, v6, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v6}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v3, v4}, Lgw4;->g(Lpl1;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_72
    return-void
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 2

    :try_start_0
    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lzm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object p1

    invoke-interface {p0, p1}, Lzm6;->a(Lcom/google/android/gms/ads/internal/client/zze;)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_b} :catch_c

    return-void

    :catch_c
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Lzm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    const-string v1, ""

    if-nez p1, :cond_1b

    const-string p0, "Adapter incorrectly returned a null ad. The onFailure() callback should be called if an adapter fails to load an ad."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_10
    const-string p1, "Adapter returned null."

    invoke-interface {v0, p1}, Lzm6;->zzf(Ljava/lang/String;)V
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_15} :catch_16

    return-object p0

    :catch_16
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :cond_1b
    :try_start_1b
    iget-object v2, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v2, Lkn6;

    iput-object p1, v2, Lkn6;->b:Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;

    invoke-interface {v0}, Lzm6;->zze()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_24} :catch_25

    goto :goto_29

    :catch_25
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_29
    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    new-instance p1, Lln6;

    invoke-direct {p1, p0}, Lln6;-><init>(Lbm6;)V

    move-object p0, p1

    :goto_33
    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Lcu0;

    const/4 p1, 0x0

    iput-object p1, p0, Lcu0;->f:Ljava/lang/Object;

    return-void
.end method

.method public q()Lot;
    .registers 14

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Ltj3;

    iget v1, v0, Ltj3;->b:I

    iget v2, v0, Ltj3;->c:I

    new-instance v3, Lot;

    invoke-direct {v3, v1, v2}, Lot;-><init>(II)V

    iget-object v4, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    if-ge v4, v1, :cond_18

    new-array v4, v1, [B

    iput-object v4, p0, Lvq7;->b:Ljava/lang/Object;

    :cond_18
    const/4 v4, 0x0

    move v5, v4

    :goto_1a
    iget-object v6, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v6, [I

    const/16 v7, 0x20

    if-ge v5, v7, :cond_27

    aput v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a

    :cond_27
    const/4 v5, 0x1

    move v7, v5

    :goto_29
    const/4 v8, 0x5

    if-ge v7, v8, :cond_4f

    mul-int v9, v2, v7

    div-int/2addr v9, v8

    iget-object v10, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v0, v9, v10}, Ltj3;->e(I[B)[B

    move-result-object v9

    mul-int/lit8 v10, v1, 0x4

    div-int/2addr v10, v8

    div-int/lit8 v8, v1, 0x5

    :goto_3c
    if-ge v8, v10, :cond_4c

    aget-byte v11, v9, v8

    and-int/lit16 v11, v11, 0xff

    shr-int/lit8 v11, v11, 0x3

    aget v12, v6, v11

    add-int/2addr v12, v5

    aput v12, v6, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_4c
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_4f
    invoke-static {v6}, Lvq7;->p([I)I

    move-result p0

    invoke-virtual {v0}, Ltj3;->d()[B

    move-result-object v0

    move v5, v4

    :goto_58
    if-ge v5, v2, :cond_70

    mul-int v6, v5, v1

    move v7, v4

    :goto_5d
    if-ge v7, v1, :cond_6d

    add-int v8, v6, v7

    aget-byte v8, v0, v8

    and-int/lit16 v8, v8, 0xff

    if-ge v8, p0, :cond_6a

    invoke-virtual {v3, v7, v5}, Lot;->k(II)V

    :cond_6a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5d

    :cond_6d
    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_70
    return-object v3
.end method

.method public r(I)Landroid/content/res/ColorStateList;
    .registers 4

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_1c

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lp74;->m(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0

    if-eqz p0, :cond_1c

    return-object p0

    :cond_1c
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public s(I)Landroid/graphics/drawable/Drawable;
    .registers 4

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-eqz v1, :cond_1a

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, v1}, Lxv7;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1a
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public t(I)Landroid/graphics/drawable/Drawable;
    .registers 5

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    if-eqz p1, :cond_2a

    invoke-static {}, Lpf;->a()Lpf;

    move-result-object v0

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    monitor-enter v0

    :try_start_1e
    iget-object v1, v0, Lpf;->a:Ll04;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, p1, v2}, Ll04;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0
    :try_end_25
    .catchall {:try_start_1e .. :try_end_25} :catchall_27

    monitor-exit v0

    return-object p0

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0

    :cond_2a
    const/4 p0, 0x0

    return-object p0
.end method

.method public u(IILjg;)Landroid/graphics/Typeface;
    .registers 13

    iget-object v0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/TypedArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-nez v3, :cond_c

    goto :goto_27

    :cond_c
    iget-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/TypedValue;

    if-nez p1, :cond_19

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iput-object p1, p0, Lvq7;->c:Ljava/lang/Object;

    :cond_19
    move-object v4, p1

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    sget-object p0, Lv04;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    move-result p0

    if-eqz p0, :cond_29

    :goto_27
    const/4 p0, 0x0

    return-object p0

    :cond_29
    const/4 v7, 0x1

    const/4 v8, 0x0

    move v5, p2

    move-object v6, p3

    invoke-static/range {v2 .. v8}, Lv04;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILej1;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public w(Lio2;)V
    .registers 4

    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lo60;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lo60;->run()V

    :cond_9
    new-instance v0, Lo60;

    iget-object v1, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/a;

    invoke-direct {v0, v1, p1}, Lo60;-><init>(Landroidx/lifecycle/a;Lio2;)V

    iput-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public x(IIII)Z
    .registers 6

    if-gez p1, :cond_a

    add-int/2addr p1, p3

    add-int/lit8 v0, p3, 0x4

    and-int/lit8 v0, v0, 0x7

    rsub-int/lit8 v0, v0, 0x4

    add-int/2addr p2, v0

    :cond_a
    if-gez p2, :cond_14

    add-int/2addr p2, p4

    add-int/lit8 p4, p4, 0x4

    and-int/lit8 p4, p4, 0x7

    rsub-int/lit8 p4, p4, 0x4

    add-int/2addr p1, p4

    :cond_14
    if-lt p1, p3, :cond_17

    sub-int/2addr p1, p3

    :cond_17
    iget-object p3, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p3, Lot;

    invoke-virtual {p3, p2, p1}, Lot;->k(II)V

    iget-object p0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast p0, Lot;

    invoke-virtual {p0, p2, p1}, Lot;->c(II)Z

    move-result p0

    return p0
.end method

.method public y(IIII)I
    .registers 10

    add-int/lit8 v0, p1, -0x2

    add-int/lit8 v1, p2, -0x2

    invoke-virtual {p0, v0, v1, p3, p4}, Lvq7;->x(IIII)Z

    move-result v2

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, p2, -0x1

    invoke-virtual {p0, v0, v3, p3, p4}, Lvq7;->x(IIII)Z

    move-result v0

    if-eqz v0, :cond_14

    or-int/lit8 v2, v2, 0x1

    :cond_14
    shl-int/lit8 v0, v2, 0x1

    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2, v1, p3, p4}, Lvq7;->x(IIII)Z

    move-result v4

    if-eqz v4, :cond_20

    or-int/lit8 v0, v0, 0x1

    :cond_20
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, v3, p3, p4}, Lvq7;->x(IIII)Z

    move-result v4

    if-eqz v4, :cond_2a

    or-int/lit8 v0, v0, 0x1

    :cond_2a
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, p2, p3, p4}, Lvq7;->x(IIII)Z

    move-result v2

    if-eqz v2, :cond_34

    or-int/lit8 v0, v0, 0x1

    :cond_34
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v1, p3, p4}, Lvq7;->x(IIII)Z

    move-result v1

    if-eqz v1, :cond_3e

    or-int/lit8 v0, v0, 0x1

    :cond_3e
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v3, p3, p4}, Lvq7;->x(IIII)Z

    move-result v1

    if-eqz v1, :cond_48

    or-int/lit8 v0, v0, 0x1

    :cond_48
    shl-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, p2, p3, p4}, Lvq7;->x(IIII)Z

    move-result p0

    if-eqz p0, :cond_53

    or-int/lit8 p0, v0, 0x1

    return p0

    :cond_53
    return v0
.end method

.method public z()V
    .registers 1

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public zza()V
    .registers 4

    const-string v0, "loadNewJavascriptEngine (failure): Trying to acquire lock"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v0, Lgz1;

    iget-object v1, v0, Lgz1;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    const-string v2, "loadNewJavascriptEngine (failure): Lock acquired"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-byte v2, v0, Lgz1;->a:B

    const-string v2, "Failed loading new engine. Marking new engine destroyable."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    iget-object v2, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v2, Lbl6;

    invoke-virtual {v2}, Lbl6;->x()V

    sget-object v2, Lxe6;->d:Lpe6;

    invoke-virtual {v2}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v0, v0, Lgz1;->f:Ljava/lang/Object;

    check-cast v0, Lns7;

    if-eqz v0, :cond_4b

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Ljs7;

    const-string v2, "Failed loading new engine"

    invoke-interface {p0, v2}, Ljs7;->zzk(Ljava/lang/String;)Ljs7;

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Ljs7;->zzd(Z)Ljs7;

    invoke-interface {p0}, Ljs7;->zzm()Lls7;

    move-result-object p0

    invoke-virtual {v0, p0}, Lns7;->b(Lls7;)V

    goto :goto_4b

    :catchall_49
    move-exception p0

    goto :goto_52

    :cond_4b
    :goto_4b
    monitor-exit v1
    :try_end_4c
    .catchall {:try_start_c .. :try_end_4c} :catchall_49

    const-string p0, "loadNewJavascriptEngine (failure): Lock released"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-void

    :goto_52
    :try_start_52
    monitor-exit v1
    :try_end_53
    .catchall {:try_start_52 .. :try_end_53} :catchall_49

    throw p0
.end method
