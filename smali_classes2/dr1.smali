.class public Ldr1;
.super Ljava/lang/Object;

# interfaces
.implements Lxh3;
.implements Lzp1;
.implements Lum3;
.implements Lzq0;
.implements Lig5;
.implements Lt26;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lic8;
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# static fields
.field public static d:Ldr1;

.field public static final e:Lie3;

.field public static final f:Lhe3;

.field public static g:Ldr1;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lie3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldr1;->e:Lie3;

    new-instance v0, Lhe3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldr1;->f:Lhe3;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldr1;->a:B

    packed-switch p1, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf63;

    invoke-direct {p1}, Landroidx/lifecycle/b;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p1, Lo94;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    sget-object p1, Ldr1;->f:Lhe3;

    invoke-virtual {p0, p1}, Ldr1;->z(Lv35;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/16 v0, 0x9

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .registers 5

    const/16 v0, 0x9

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_16

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void

    :array_16
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .registers 6

    iput-byte p2, p0, Ldr1;->a:B

    packed-switch p2, :pswitch_data_46

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lbc5;

    invoke-direct {p2, p1}, Lbc5;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :try_start_14
    invoke-static {}, Ld20;->k()Ld20;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ld20;->p(Z)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_22
    :goto_22
    if-ge v1, v0, :cond_36

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lr20;

    if-eqz v2, :cond_22

    iget-object v2, v2, Lr20;->b:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_36
    invoke-virtual {p1}, Ljava/util/HashSet;->size()I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_39} :catch_39

    :catch_39
    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void

    :pswitch_3c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_46
    .packed-switch 0x14
        :pswitch_3c
    .end packed-switch
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lv70;)V
    .registers 4

    const/4 v0, 0x4

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lb29;)V
    .registers 4

    const/16 v0, 0x13

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance v0, Lf24;

    invoke-direct {v0, p1}, Lf24;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .registers 4

    iput-byte p2, p0, Ldr1;->a:B

    packed-switch p2, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p2, Loy0;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    return-void

    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p2, Loy0;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x12
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Lhw3;[I)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ldr1;->a:B

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Ldr1;->a:B

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldr1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 7

    const/16 v0, 0x9

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Ldr1;->b:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Ldr1;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v0, :cond_39

    iget-object v2, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    return-void
.end method

.method public constructor <init>(Ljp1;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance p1, Lhe0;

    invoke-direct {p1}, Lhe0;-><init>()V

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lot;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    new-instance v0, Ltj3;

    invoke-direct {v0, p1}, Ltj3;-><init>(Lot;)V

    iput-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpj6;)V
    .registers 3

    const/16 v0, 0x1d

    iput-byte v0, p0, Ldr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lp14;Lp14;I)Lp14;
    .registers 5

    iget v0, p1, Lp14;->a:F

    iget v1, p0, Lp14;->a:F

    sub-float/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget p1, p1, Lp14;->b:F

    iget p0, p0, Lp14;->b:F

    sub-float/2addr p1, p0

    div-float/2addr p1, p2

    new-instance p2, Lp14;

    add-float/2addr v1, v0

    add-float/2addr p0, p1

    invoke-direct {p2, v1, p0}, Lp14;-><init>(FF)V

    return-object p2
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ALTER TABLE DownloadInfo ADD COLUMN "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "SELECT * FROM DownloadInfo LIMIT 0"

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_e} :catch_2d
    .catchall {:try_start_2 .. :try_end_e} :catchall_13

    const/4 p1, -0x1

    if-eq p0, p1, :cond_15

    const/4 v0, 0x1

    goto :goto_15

    :catchall_13
    move-exception p0

    goto :goto_21

    :cond_15
    :goto_15
    if-eqz v1, :cond_20

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_20

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_20
    return v0

    :goto_21
    if-eqz v1, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2c
    throw p0

    :catch_2d
    if-eqz v1, :cond_38

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result p0

    if-nez p0, :cond_38

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_38
    return v0
.end method

.method public static declared-synchronized j()Ldr1;
    .registers 3

    const-class v0, Ldr1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ldr1;->d:Ldr1;

    if-nez v1, :cond_12

    new-instance v1, Ldr1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ldr1;-><init>(B)V

    sput-object v1, Ldr1;->d:Ldr1;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v1

    goto :goto_14

    :cond_12
    :goto_12
    monitor-exit v0

    return-object v1

    :goto_14
    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_10

    throw v1
.end method

.method public static k(Landroid/content/Context;)Ldr1;
    .registers 4

    sget-object v0, Ldr1;->g:Ldr1;

    if-nez v0, :cond_12

    new-instance v0, Ldr1;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldr1;-><init>(BZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Ldr1;->b:Ljava/lang/Object;

    iput-object p0, v0, Ldr1;->c:Ljava/lang/Object;

    sput-object v0, Ldr1;->g:Ldr1;

    :cond_12
    return-object v0
.end method

.method public static n(Ljava/io/File;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_3b

    :cond_a
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_11

    return v0

    :cond_11
    array-length v1, p0

    move v2, v0

    :goto_13
    if-ge v2, v1, :cond_3b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1f

    return v5

    :cond_1f
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_38

    const-string v4, "_tmp"

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_38

    invoke-static {v3}, Ldr1;->n(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_38

    return v5

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_3b
    :goto_3b
    return v0
.end method

.method public static o(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 9

    const-string v0, "requestHeaders"

    const-string v1, "thumbUrl"

    const-string v2, "audioUrl"

    const-string v3, "DownloadInfo"

    const/4 v4, 0x4

    :try_start_9
    invoke-static {p0, v3}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_31

    if-ge p1, v4, :cond_40

    invoke-static {p0, v2}, Ldr1;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_15} :catch_40

    const-string v5, "TEXT"

    if-nez v3, :cond_1c

    :try_start_19
    invoke-static {p0, v2, v5}, Ldr1;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {p0, v1}, Ldr1;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {p0, v1, v5}, Ldr1;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-static {p0, v0}, Ldr1;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "BLOB"

    invoke-static {p0, v0, v1}, Ldr1;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_40

    :cond_31
    const-string v0, "CREATE TABLE IF NOT EXISTS DownloadInfo(id TEXT PRIMARY KEY,url TEXT,sourceUrl TEXT,mimeType TEXT,fileName TEXT,savePath TEXT,duration REAL,fileSize BIGINT,downSize BIGINT,lastFinishSeq INTEGER,lastSeqFinishSize BIGINT,thumbnail BLOB,audioUrl TEXT,thumbUrl TEXT,requestHeaders BLOB,ct INTEGER,ft INTEGER,status INTEGER)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_di_ct ON DownloadInfo (ct)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS idx_di_ft ON DownloadInfo (ft)"

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_40} :catch_40

    :catch_40
    :cond_40
    :goto_40
    :try_start_40
    const-string v0, "BrowserHistory"

    invoke-static {p0, v0}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v0
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_46} :catch_5f

    const-string v1, "CREATE INDEX IF NOT EXISTS idx_BrowserHistory_url ON BrowserHistory(url)"

    if-eqz v0, :cond_52

    if-ge p1, v4, :cond_5f

    if-lt p2, v4, :cond_5f

    :try_start_4e
    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_5f

    :cond_52
    const-string p1, "CREATE TABLE IF NOT EXISTS BrowserHistory(url TEXT PRIMARY KEY,title TEXT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX IF NOT EXISTS idx_bh_ct ON BrowserHistory (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5f} :catch_5f

    :catch_5f
    :cond_5f
    :goto_5f
    :try_start_5f
    const-string p1, "DomainIco"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_68

    goto :goto_6d

    :cond_68
    const-string p1, "CREATE TABLE IF NOT EXISTS DomainIco(domain TEXT PRIMARY KEY,width INTEGER,height INTEGER,size INTEGER,time BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_6d} :catch_6d

    :catch_6d
    :goto_6d
    :try_start_6d
    const-string p1, "BrowserTabInfo"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_76

    goto :goto_7b

    :cond_76
    const-string p1, "CREATE TABLE IF NOT EXISTS BrowserTabInfo(id INTEGER PRIMARY KEY,lastTitle TEXT,lastUrl TEXT,createTime BIGINT,lastUpdateTime BIGINT,screenshot BLOB)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7b} :catch_7b

    :catch_7b
    :goto_7b
    :try_start_7b
    const-string p1, "LocalVideo"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_84

    goto :goto_89

    :cond_84
    const-string p1, "CREATE TABLE IF NOT EXISTS LocalVideo(filePath TEXT PRIMARY KEY,lastModify BIGINT,duration FLOAT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_89} :catch_89

    :catch_89
    :goto_89
    :try_start_89
    const-string p1, "LocalCache"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_92

    goto :goto_97

    :cond_92
    const-string p1, "CREATE TABLE IF NOT EXISTS LocalCache(cacheKey TEXT PRIMARY KEY,data TEXT,time BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_97} :catch_97

    :catch_97
    :goto_97
    :try_start_97
    const-string p1, "LocalMedia"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a0

    goto :goto_aa

    :cond_a0
    const-string p1, "CREATE TABLE IF NOT EXISTS LocalMedia(path TEXT PRIMARY KEY,type INTEGER,url TEXT,sourceUrl TEXT,duration REAL,thumbnail BLOB,fileSize BIGINT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_LocalMedia_ct ON LocalMedia (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_aa} :catch_aa

    :catch_aa
    :goto_aa
    :try_start_aa
    const-string p1, "SearchKeyword"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_b3

    goto :goto_bd

    :cond_b3
    const-string p1, "CREATE TABLE IF NOT EXISTS SearchKeyword(keyword TEXT PRIMARY KEY,engine INTEGER,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_SearchKeyword_ct ON SearchKeyword (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_bd} :catch_bd

    :catch_bd
    :goto_bd
    :try_start_bd
    const-string p1, "SearchUrl"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c6

    goto :goto_d0

    :cond_c6
    const-string p1, "CREATE TABLE IF NOT EXISTS SearchUrl(domain TEXT PRIMARY KEY,url TEXT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_SearchUrl_ct ON SearchUrl (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_d0} :catch_d0

    :catch_d0
    :goto_d0
    :try_start_d0
    const-string p1, "DownloadSite"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d9

    goto :goto_e3

    :cond_d9
    const-string p1, "CREATE TABLE IF NOT EXISTS DownloadSite(domain TEXT PRIMARY KEY,title TEXT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_DownloadSite_ct ON DownloadSite (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_e3} :catch_e3

    :catch_e3
    :goto_e3
    :try_start_e3
    const-string p1, "SearchHistory"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_ec

    goto :goto_100

    :cond_ec
    const-string p1, "CREATE TABLE IF NOT EXISTS SearchHistory(url TEXT PRIMARY KEY,type INTEGER,searchKey TEXT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_SearchHistory_ct ON SearchHistory (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_SearchHistory_type ON SearchHistory (type)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX idx_SearchHistory_searchKey ON SearchHistory (searchKey)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_100
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_100} :catch_100

    :catch_100
    :goto_100
    :try_start_100
    const-string p1, "Favourite"

    invoke-static {p0, p1}, Ldr1;->r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_109

    goto :goto_118

    :cond_109
    const-string p1, "CREATE TABLE IF NOT EXISTS Favourite(id INTEGER PRIMARY KEY AUTOINCREMENT,url TEXT,title TEXT,ct BIGINT)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX IF NOT EXISTS idx_Favourite_ct ON Favourite (ct)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p1, "CREATE INDEX IF NOT EXISTS idx_Favourite_url ON Favourite(url)"

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_118
    .catch Ljava/lang/Exception; {:try_start_100 .. :try_end_118} :catch_118

    :catch_118
    :goto_118
    return-void
.end method

.method public static r(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "SELECT name FROM sqlite_master WHERE type=\'table\' AND name=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_15
    .catchall {:try_start_1 .. :try_end_f} :catchall_13

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return p0

    :catchall_13
    move-exception p0

    goto :goto_20

    :catch_15
    move-exception p0

    :try_start_16
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_13

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1e
    const/4 p0, 0x0

    return p0

    :goto_20
    if-eqz v0, :cond_25

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_25
    throw p0
.end method

.method public static u(Lp14;FF)Lp14;
    .registers 5

    iget v0, p0, Lp14;->a:F

    iget p0, p0, Lp14;->b:F

    cmpg-float p1, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    if-gez p1, :cond_c

    sub-float/2addr v0, v1

    goto :goto_d

    :cond_c
    add-float/2addr v0, v1

    :goto_d
    cmpg-float p1, p0, p2

    if-gez p1, :cond_13

    sub-float/2addr p0, v1

    goto :goto_14

    :cond_13
    add-float/2addr p0, v1

    :goto_14
    new-instance p1, Lp14;

    invoke-direct {p1, v0, p0}, Lp14;-><init>(FF)V

    return-object p1
.end method


# virtual methods
.method public B(Landroid/content/Context;Lnr1;Z)V
    .registers 11

    iget v0, p2, Lnr1;->id:I

    iget-object v1, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcr1;

    if-eqz v0, :cond_17

    iget-boolean v2, v0, Lcr1;->d:Z

    if-nez v2, :cond_17

    return-void

    :cond_17
    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lcr1;->d:Z

    if-eqz v0, :cond_26

    iget v0, p2, Lnr1;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    new-instance v0, Lcr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, Lcr1;->a:I

    iput-boolean v2, v0, Lcr1;->b:Z

    iput-boolean p3, v0, Lcr1;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lcr1;->e:J

    iput-object p2, v0, Lcr1;->f:Lnr1;

    iget p3, p2, Lnr1;->id:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p3, Lgu1;

    if-eqz p3, :cond_60

    iget v0, p2, Lnr1;->id:I

    const v1, 0x7f130194

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    iget-object p3, p3, Lgu1;->b:Ljava/lang/Object;

    check-cast p3, Lcg3;

    iget-object p3, p3, Lcg3;->q:Lcom/py/game/b;

    if-eqz p3, :cond_60

    iget-object p3, p3, Lcom/py/game/b;->d:Lw63;

    if-eqz p3, :cond_60

    invoke-virtual {p3, v0, v2}, Lw63;->d(II)V

    :cond_60
    filled-new-array {v2}, [I

    move-result-object p3

    new-instance v5, Lt84;

    invoke-direct {v5, p0, p3, p2, p1}, Lt84;-><init>(Ldr1;[ILnr1;Landroid/content/Context;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v4, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance v0, Lya0;

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lya0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public C(Lp14;Lp14;)I
    .registers 16

    iget v0, p1, Lp14;->a:F

    float-to-int v0, v0

    iget p1, p1, Lp14;->b:F

    float-to-int p1, p1

    iget v1, p2, Lp14;->a:F

    float-to-int v1, v1

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lot;

    iget v2, p0, Lot;->b:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget p2, p2, Lp14;->b:F

    float-to-int p2, p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sub-int v4, v1, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/4 v5, 0x0

    if-le v2, v4, :cond_29

    move v2, v3

    goto :goto_2a

    :cond_29
    move v2, v5

    :goto_2a
    if-eqz v2, :cond_32

    move v12, v0

    move v0, p1

    move p1, v12

    move v12, v1

    move v1, p2

    move p2, v12

    :cond_32
    sub-int v4, v1, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    sub-int v6, p2, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    neg-int v7, v4

    div-int/lit8 v7, v7, 0x2

    const/4 v8, -0x1

    if-ge p1, p2, :cond_46

    move v9, v3

    goto :goto_47

    :cond_46
    move v9, v8

    :goto_47
    if-ge v0, v1, :cond_4a

    goto :goto_4b

    :cond_4a
    move v3, v8

    :goto_4b
    if-eqz v2, :cond_4f

    move v8, p1

    goto :goto_50

    :cond_4f
    move v8, v0

    :goto_50
    if-eqz v2, :cond_54

    move v10, v0

    goto :goto_55

    :cond_54
    move v10, p1

    :goto_55
    invoke-virtual {p0, v8, v10}, Lot;->c(II)Z

    move-result v8

    :goto_59
    if-eq v0, v1, :cond_78

    if-eqz v2, :cond_5f

    move v10, p1

    goto :goto_60

    :cond_5f
    move v10, v0

    :goto_60
    if-eqz v2, :cond_64

    move v11, v0

    goto :goto_65

    :cond_64
    move v11, p1

    :goto_65
    invoke-virtual {p0, v10, v11}, Lot;->c(II)Z

    move-result v10

    if-eq v10, v8, :cond_6e

    add-int/lit8 v5, v5, 0x1

    move v8, v10

    :cond_6e
    add-int/2addr v7, v6

    if-lez v7, :cond_76

    if-ne p1, p2, :cond_74

    return v5

    :cond_74
    add-int/2addr p1, v9

    sub-int/2addr v7, v4

    :cond_76
    add-int/2addr v0, v3

    goto :goto_59

    :cond_78
    return v5
.end method

.method public D(Lel6;)V
    .registers 5

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, Leq1;

    const/16 v2, 0x19

    invoke-direct {v1, p0, p1, v2}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lud4;

    iget-object v1, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Lh43;

    iget-object v0, v0, Lud4;->f:Lh43;

    if-eqz v0, :cond_23

    if-ne v0, v1, :cond_23

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lud4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lh43;

    iget-object v1, v0, Lud4;->b:Let0;

    iget-object v0, v0, Lud4;->g:Lvq0;

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->g()I

    move-result v2

    invoke-virtual {v1, v0, p1, p0, v2}, Let0;->b(Ljm2;Ljava/lang/Exception;Lar0;I)V

    :cond_23
    return-void
.end method

.method public c(Ljava/util/ArrayList;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    new-instance v0, Lb60;

    invoke-direct {v0, p2, p3}, Lb60;-><init>(Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p2, Lv70;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Lv70;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public d(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lud4;

    iget-object v1, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v1, Lh43;

    iget-object v0, v0, Lud4;->f:Lh43;

    if-eqz v0, :cond_50

    if-ne v0, v1, :cond_50

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lud4;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lh43;

    iget-object v1, v0, Lud4;->a:Lct0;

    iget-object v1, v1, Lct0;->p:Lt01;

    if-eqz p1, :cond_3e

    iget-object v2, p0, Lh43;->c:Lar0;

    invoke-interface {v2}, Lar0;->g()I

    move-result v2

    invoke-virtual {v1, v2}, Lt01;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3e

    iput-object p1, v0, Lud4;->e:Ljava/lang/Object;

    iget-object p0, v0, Lud4;->b:Let0;

    const/4 p1, 0x2

    iput p1, p0, Let0;->D:I

    iget-object p1, p0, Let0;->p:Lo81;

    iget-boolean v0, p1, Lo81;->l:Z

    if-eqz v0, :cond_38

    iget-object p1, p1, Lo81;->h:Ldu1;

    goto :goto_3a

    :cond_38
    iget-object p1, p1, Lo81;->g:Ldu1;

    :goto_3a
    invoke-virtual {p1, p0}, Ldu1;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3e
    move-object v1, v0

    iget-object v0, v1, Lud4;->b:Let0;

    move-object v2, v1

    iget-object v1, p0, Lh43;->a:Ljm2;

    iget-object v3, p0, Lh43;->c:Lar0;

    invoke-interface {v3}, Lar0;->g()I

    move-result v4

    iget-object v5, v2, Lud4;->g:Lvq0;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Let0;->a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V

    :cond_50
    return-void
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Ldr1;->a:B

    packed-switch v0, :pswitch_data_2c

    instance-of p1, p1, Lll4;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lt50;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lt50;->cancel(Z)Z

    move-result p0

    invoke-static {v0, p0}, Lr27;->g(Ljava/lang/String;Z)V

    goto :goto_22

    :cond_17
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    invoke-virtual {p0, v0}, Lq50;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {v0, p0}, Lr27;->g(Ljava/lang/String;Z)V

    :goto_22
    return-void

    :pswitch_23
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Future should never fail. Did it get completed by GC?"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    nop

    :pswitch_data_2c
    .packed-switch 0xb
        :pswitch_23
    .end packed-switch
.end method

.method public g(Lql2;Ljava/util/ArrayList;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lhe0;

    invoke-static {p1}, Lr27;->n(Lql2;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Lpb;->p(Lhe0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh3;

    iget-object v0, v0, Lwh3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_36

    :try_start_16
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Ljp1;

    invoke-interface {p0, p1, p2}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldm2;
    :try_end_20
    .catchall {:try_start_16 .. :try_end_20} :catchall_21

    goto :goto_28

    :catchall_21
    move-exception p0

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_28
    new-instance p1, Ll14;

    invoke-direct {p1, p0}, Ll14;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_35

    move-object v1, p1

    goto :goto_36

    :cond_35
    move-object v1, p0

    :cond_36
    :goto_36
    check-cast v1, Ll14;

    iget-object p0, v1, Ll14;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public h(Lf21;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v2

    const/4 v7, 0x4

    if-eqz v2, :cond_31

    iget-object v2, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v2, Lf65;

    iget-boolean v3, v2, Lf65;->i:Z

    if-nez v3, :cond_31

    sget-object v3, Lf65;->n:Lf65;

    iput v7, v1, Lf21;->n:I

    iget-object v2, v2, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v2

    :try_start_1c
    iget-object v3, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Lf65;

    iget-object v3, v3, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v3, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_2e

    iget-object v0, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Lf65;

    invoke-virtual {v0, v1}, Lf65;->v(Lf21;)V

    return-void

    :catchall_2e
    move-exception v0

    :try_start_2f
    monitor-exit v2
    :try_end_30
    .catchall {:try_start_2f .. :try_end_30} :catchall_2e

    throw v0

    :cond_31
    iget-object v2, v1, Lf21;->q:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v0, Ldr1;->b:Ljava/lang/Object;

    check-cast v3, Lf65;

    iget-object v0, v0, Ldr1;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    if-nez v2, :cond_363

    sget-object v0, Lf65;->n:Lf65;

    iget-object v0, v1, Lf21;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lf65;->z(Ljava/lang/String;Lf21;)Lau2;

    move-result-object v9

    if-nez v9, :cond_50

    invoke-virtual {v3, v1}, Lf65;->t(Lf21;)V

    return-void

    :cond_50
    iget-object v0, v1, Lf21;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lf65;->z(Ljava/lang/String;Lf21;)Lau2;

    move-result-object v10

    if-nez v10, :cond_5c

    invoke-virtual {v3, v1}, Lf65;->t(Lf21;)V

    return-void

    :cond_5c
    new-instance v11, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lf21;->f:Ljava/lang/String;

    const-string v4, "_ts.tmp"

    invoke-static {v0, v2, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_7d
    new-instance v12, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lf21;->f:Ljava/lang/String;

    const-string v4, "_audio_ts.tmp"

    invoke-static {v0, v2, v4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v12, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_9e

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_9e
    iget-object v0, v1, Lf21;->j:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c3

    invoke-static {}, Ln40;->c()Ln40;

    iget-object v0, v9, Lau2;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lau2;->a()Leu2;

    move-result-object v2

    iget-object v4, v1, Lf21;->k:Ljava/lang/String;

    iget-object v5, v1, Lf21;->p:Ljava/util/Map;

    invoke-static {v0, v2, v4, v5}, Ln40;->g(Ljava/lang/String;Leu2;Ljava/lang/String;Ljava/util/Map;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_c3

    iput-object v0, v1, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1}, Lf65;->O(Lf21;)V

    invoke-virtual {v3, v1}, Lf65;->w(Lf21;)V

    :cond_c3
    invoke-static {v11}, Lf65;->m(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    iget-object v2, v9, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    invoke-static {v12}, Lf65;->m(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    iget-object v4, v10, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    invoke-static {v11}, Lf65;->b(Ljava/io/File;)J

    move-result-wide v4

    invoke-static {v12}, Lf65;->b(Ljava/io/File;)J

    move-result-wide v13

    add-long/2addr v13, v4

    invoke-virtual {v1, v13, v14}, Lf21;->c(J)V

    invoke-virtual {v3, v1}, Lf65;->J(Lf21;)V

    iget-wide v4, v1, Lf21;->h:J

    const-wide/16 v13, 0x0

    cmp-long v4, v4, v13

    if-nez v4, :cond_114

    iget-object v4, v1, Lf21;->p:Ljava/util/Map;

    invoke-static {v9, v4}, Le10;->a(Lau2;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v1, Lf21;->p:Ljava/util/Map;

    invoke-static {v10, v6}, Le10;->a(Lau2;Ljava/util/Map;)Landroid/util/Pair;

    move-result-object v6

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v13, v4

    iput-wide v13, v1, Lf21;->h:J

    invoke-virtual {v3, v1}, Lf65;->K(Lf21;)V

    :cond_114
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Le65;

    invoke-direct {v4, v9, v11, v0}, Le65;-><init>(Lau2;Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Le65;

    invoke-direct {v0, v10, v12, v2}, Le65;-><init>(Lau2;Ljava/io/File;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v2, 0x0

    :goto_133
    if-ge v2, v15, :cond_1a9

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v16, v2, 0x1

    check-cast v4, Le65;

    iget-object v2, v4, Le65;->a:Lau2;

    iget-object v6, v4, Le65;->b:Ljava/io/File;

    iget-object v4, v4, Le65;->c:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lau2;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_14b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v0, v7, :cond_1a0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbu2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16b

    move-object/from16 v1, p1

    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v17, v4

    move-object v7, v5

    move v4, v0

    goto :goto_197

    :cond_16b
    move-object v1, v2

    move-object v2, v3

    new-instance v3, Ljava/io/File;

    move-object/from16 v17, v1

    const-string v1, "seg_"

    move-object/from16 v18, v2

    const-string v2, ".ts.tmp"

    invoke-static {v0, v1, v2}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v4

    move v4, v0

    new-instance v0, Lw55;

    move-object v2, v7

    move-object v7, v5

    move-object v5, v2

    move-object/from16 v2, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lw55;-><init>(Lf21;Lf65;Ljava/io/File;ILbu2;Ljava/io/File;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_197
    add-int/lit8 v0, v4, 0x1

    move-object v3, v2

    move-object v5, v7

    move-object/from16 v4, v17

    move-object/from16 v2, v18

    goto :goto_14b

    :cond_1a0
    move-object v2, v3

    move-object v7, v5

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move/from16 v2, v16

    const/4 v7, 0x4

    goto :goto_133

    :cond_1a9
    move-object v2, v3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v3, v9, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget-object v5, v10, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1c7
    const/4 v7, 0x1

    if-ge v6, v3, :cond_228

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v6, v6, 0x1

    check-cast v9, Ljava/util/concurrent/Future;

    sget-object v10, Lcom/bly/chaos/os/CRuntime;->a:Landroid/os/Handler;

    invoke-static {}, Lql;->p()Z

    move-result v10

    if-eqz v10, :cond_1f5

    iget-boolean v10, v2, Lf65;->i:Z

    if-nez v10, :cond_1f5

    const/4 v10, 0x4

    iput v10, v1, Lf21;->n:I

    iget-object v13, v2, Lf65;->d:Ljava/util/LinkedList;

    monitor-enter v13

    :try_start_1e4
    iget-object v0, v2, Lf65;->d:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->offer(Ljava/lang/Object;)Z

    monitor-exit v13
    :try_end_1ea
    .catchall {:try_start_1e4 .. :try_end_1ea} :catchall_1f2

    invoke-virtual {v2, v1}, Lf65;->v(Lf21;)V

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_32b

    :catchall_1f2
    move-exception v0

    :try_start_1f3
    monitor-exit v13
    :try_end_1f4
    .catchall {:try_start_1f3 .. :try_end_1f4} :catchall_1f2

    throw v0

    :cond_1f5
    const/4 v10, 0x4

    iget v13, v1, Lf21;->n:I

    if-eq v13, v7, :cond_1fb

    goto :goto_228

    :cond_1fb
    :try_start_1fb
    invoke-interface {v9}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/util/Pair;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_212

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v2, v1}, Lf65;->J(Lf21;)V

    goto :goto_219

    :cond_212
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_215
    .catch Ljava/lang/InterruptedException; {:try_start_1fb .. :try_end_215} :catch_216
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1fb .. :try_end_215} :catch_216

    goto :goto_219

    :catch_216
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_219
    if-lez v5, :cond_21e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    :cond_21e
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v2, v1}, Lf65;->v(Lf21;)V

    goto :goto_1c7

    :cond_228
    :goto_228
    iget v3, v1, Lf21;->n:I

    if-eq v3, v7, :cond_22e

    goto/16 :goto_32b

    :cond_22e
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_23c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v2, v1}, Lf65;->t(Lf21;)V

    goto/16 :goto_32b

    :cond_23c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eq v3, v4, :cond_24e

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    invoke-virtual {v2, v1}, Lf65;->t(Lf21;)V

    goto/16 :goto_32b

    :cond_24e
    const/4 v0, 0x5

    iput v0, v1, Lf21;->n:I

    invoke-virtual {v2, v1}, Lf65;->v(Lf21;)V

    const-string v0, "video_merged"

    invoke-static {v11, v0}, Lf65;->s(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35d

    const-string v3, "audio_merged"

    invoke-static {v12, v3}, Lf65;->s(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_357

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_351

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_351

    new-instance v3, Ljava/io/File;

    const-string v5, "merge_.tmp"

    invoke-direct {v3, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_28a

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    :cond_28a
    new-instance v5, Ljava/io/File;

    const-string v6, "merged_temp.mp4"

    invoke-direct {v5, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    const-string v9, "-i \""

    const-string v10, "\" -i \""

    const-string v13, "\" -c:v copy -c:a copy -bsf:a aac_adtstoasc -shortest -y \""

    invoke-static {v9, v6, v10, v7, v13}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-static {v6}, Lgi5;->h(Ljava/lang/String;)Luc1;

    move-result-object v6

    invoke-virtual {v6}, Luc1;->a()Ljava/lang/String;

    iget-object v6, v6, Luc1;->j:Lv14;

    if-eqz v6, :cond_34b

    iget v6, v6, Lv14;->a:I

    if-nez v6, :cond_34b

    new-instance v6, Ljava/io/File;

    iget-object v7, v1, Lf21;->f:Ljava/lang/String;

    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v7, Lpg1;->a:I

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_2e1

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    :cond_2e1
    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_2e6
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2eb
    .catchall {:try_start_2e6 .. :try_end_2eb} :catchall_336

    const/16 v9, 0x2000

    :try_start_2ed
    new-array v9, v9, [B

    :goto_2ef
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_2fd

    const/4 v13, 0x0

    invoke-virtual {v8, v9, v13, v10}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2f9
    .catchall {:try_start_2ed .. :try_end_2f9} :catchall_2fa

    goto :goto_2ef

    :catchall_2fa
    move-exception v0

    move-object v1, v0

    goto :goto_339

    :cond_2fd
    :try_start_2fd
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_300
    .catchall {:try_start_2fd .. :try_end_300} :catchall_336

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v7

    if-eqz v7, :cond_32c

    invoke-static {v11}, Lpg1;->b(Ljava/io/File;)Z

    invoke-static {v12}, Lpg1;->b(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-static {v3}, Lpg1;->b(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    iput-wide v3, v1, Lf21;->h:J

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lf21;->c(J)V

    invoke-virtual {v2, v1}, Lf65;->M(Lf21;)V

    invoke-virtual {v2, v1}, Lf65;->u(Lf21;)V

    :goto_32b
    return-void

    :cond_32c
    const-string v0, "Failed to delete original file: "

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_336
    move-exception v0

    move-object v1, v0

    goto :goto_342

    :goto_339
    :try_start_339
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_33c
    .catchall {:try_start_339 .. :try_end_33c} :catchall_33d

    goto :goto_341

    :catchall_33d
    move-exception v0

    :try_start_33e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_341
    throw v1
    :try_end_342
    .catchall {:try_start_33e .. :try_end_342} :catchall_336

    :goto_342
    :try_start_342
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_345
    .catchall {:try_start_342 .. :try_end_345} :catchall_346

    goto :goto_34a

    :catchall_346
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_34a
    throw v1

    :cond_34b
    const-string v0, "FFmpeg\u5408\u5e76\u5931\u8d25"

    invoke-static {v0}, Lux4;->v(Ljava/lang/String;)V

    return-void

    :cond_351
    const-string v0, "File Not Found"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_357
    const-string v0, "\u5408\u5e76\u97f3\u9891\u5206\u7247\u5931\u8d25"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :cond_35d
    const-string v0, "\u5408\u5e76\u89c6\u9891\u5206\u7247\u5931\u8d25"

    invoke-static {v0}, Ls53;->i(Ljava/lang/String;)V

    return-void

    :cond_363
    move-object v2, v3

    const/4 v0, 0x2

    invoke-static {v2, v8, v1, v0}, Lf65;->g(Lf65;Ljava/util/concurrent/ExecutorService;Lf21;I)V

    return-void
.end method

.method public i(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    :try_start_0
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    return-void

    :catch_8
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public l(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .registers 2

    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-nez p0, :cond_18

    instance-of p0, p1, Lh71;

    if-eqz p0, :cond_9

    return-object p1

    :cond_9
    if-nez p1, :cond_d

    const/4 p0, 0x0

    return-object p0

    :cond_d
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz p0, :cond_12

    return-object p1

    :cond_12
    new-instance p0, Lh71;

    invoke-direct {p0, p1}, Lh71;-><init>(Landroid/text/method/KeyListener;)V

    return-object p0

    :cond_18
    return-object p1
.end method

.method public m(Ljava/lang/String;)Ljava/lang/Long;
    .registers 6

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Le24;->i(ILjava/lang/String;)V

    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_16
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_2f

    :cond_24
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1
    :try_end_2c
    .catchall {:try_start_16 .. :try_end_2c} :catchall_2d

    goto :goto_2f

    :catchall_2d
    move-exception p1

    goto :goto_36

    :cond_2f
    :goto_2f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object p1

    :goto_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw p1
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 11

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_6
    iget-object v3, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v3, Lnm6;

    iget-object v3, v3, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_87} :catch_88

    return-void

    :catch_88
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .registers 3

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Lue7;

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Lue7;->N5(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    :try_start_6
    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    iput-object p1, p0, Lnm6;->i:Lcom/google/android/gms/ads/mediation/MediationRewardedAd;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    new-instance p0, Lqr6;

    invoke-direct {p0, v0}, Lqr6;-><init>(Lbm6;)V

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Ldr1;->a:B

    packed-switch v0, :pswitch_data_26

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lq50;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lq50;->a(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1, p0}, Lr27;->g(Ljava/lang/String;Z)V

    return-void

    :pswitch_14
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->release()V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0xb
        :pswitch_14
    .end packed-switch
.end method

.method public p(Ljava/lang/String;Landroid/content/ContentValues;)V
    .registers 4

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public q(Ltm3;)V
    .registers 3

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Ld24;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Ld24;->beginTransaction()V

    :try_start_a
    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Loy0;

    invoke-virtual {p0, p1}, Loy0;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ld24;->setTransactionSuccessful()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_18

    invoke-virtual {v0}, Ld24;->endTransaction()V

    return-void

    :catchall_18
    move-exception p0

    invoke-virtual {v0}, Ld24;->endTransaction()V

    throw p0
.end method

.method public s(Lp14;)Z
    .registers 6

    iget v0, p1, Lp14;->a:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_23

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lot;

    iget v2, p0, Lot;->a:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_23

    iget p1, p1, Lp14;->b:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_23

    iget p0, p0, Lot;->b:I

    sub-int/2addr p0, v3

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_23

    return v3

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public t(Landroid/util/AttributeSet;I)V
    .registers 6

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lks3;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_11
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p0

    goto :goto_26

    :cond_1f
    :goto_1f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Ldr1;->x(Z)V

    return-void

    :goto_26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public v(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Le71;
    .registers 4

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lf24;

    if-nez p1, :cond_8

    const/4 p0, 0x0

    goto :goto_1c

    :cond_8
    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ls25;

    instance-of v0, p1, Le71;

    if-eqz v0, :cond_11

    goto :goto_1b

    :cond_11
    new-instance v0, Le71;

    iget-object p0, p0, Ls25;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/EditText;

    invoke-direct {v0, p2, p1, p0}, Le71;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    move-object p1, v0

    :goto_1b
    move-object p0, p1

    :goto_1c
    check-cast p0, Le71;

    return-object p0
.end method

.method public w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 3

    :try_start_0
    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public x(Z)V
    .registers 6

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lf24;

    iget-object p0, p0, Lf24;->b:Ljava/lang/Object;

    check-cast p0, Ls25;

    iget-object p0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast p0, Ln71;

    iget-boolean v0, p0, Ln71;->c:Z

    if-eq v0, p1, :cond_52

    iget-object v0, p0, Ln71;->b:Lm71;

    if-eqz v0, :cond_41

    invoke-static {}, La71;->a()La71;

    move-result-object v0

    iget-object v1, p0, Ln71;->b:Lm71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "initCallback cannot be null"

    invoke-static {v1, v2}, Lr27;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La71;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2b
    iget-object v0, v0, La71;->b:Lhj;

    invoke-virtual {v0, v1}, Lhj;->remove(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_38

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_41

    :catchall_38
    move-exception p0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_41
    :goto_41
    iput-boolean p1, p0, Ln71;->c:Z

    if-eqz p1, :cond_52

    iget-object p0, p0, Ln71;->a:Landroid/widget/EditText;

    invoke-static {}, La71;->a()La71;

    move-result-object p1

    invoke-virtual {p1}, La71;->b()I

    move-result p1

    invoke-static {p0, p1}, Ln71;->a(Landroid/widget/EditText;I)V

    :cond_52
    return-void
.end method

.method public y(Landroid/hardware/camera2/CaptureRequest;Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .registers 5

    new-instance v0, Lb60;

    invoke-direct {v0, p2, p3}, Lb60;-><init>(Ls74;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    iget-object p2, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p2, Lv70;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p2, p2, Lv70;->a:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    return p0
.end method

.method public z(Lv35;)V
    .registers 3

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lo94;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lf63;

    invoke-virtual {p0, p1}, Lf63;->k(Ljava/lang/Object;)V

    instance-of p0, p1, Lie3;

    if-eqz p0, :cond_15

    check-cast p1, Lie3;

    invoke-virtual {v0, p1}, Lo94;->h(Ljava/lang/Object;)Z

    return-void

    :cond_15
    instance-of p0, p1, Lge3;

    if-eqz p0, :cond_20

    check-cast p1, Lge3;

    iget-object p0, p1, Lge3;->j:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, Lo94;->i(Ljava/lang/Throwable;)Z

    :cond_20
    return-void
.end method

.method public zza()Ljava/io/File;
    .registers 4

    iget-object v0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-nez v0, :cond_18

    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "volley"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ldr1;->b:Ljava/lang/Object;

    return-object v1

    :cond_18
    return-object v0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 5

    iget-byte v0, p0, Ldr1;->a:B

    packed-switch v0, :pswitch_data_70

    :pswitch_5
    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lg33;

    iget-object v0, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v0, Lzr7;

    iget-object v0, v0, Lzr7;->c:Lyr7;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lwr7;

    new-instance v1, Les2;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, p1, v2}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lus8;->j1(Ld67;)V

    return-void

    :pswitch_1e
    iget-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lga4;

    monitor-enter v0

    :try_start_24
    iget-object p1, v0, Lga4;->j:Ljava/lang/Object;

    check-cast p1, Lpi7;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lzp7;

    invoke-virtual {p1, p0}, Lpi7;->c(Lzp7;)V

    iget-object p1, v0, Lga4;->j:Ljava/lang/Object;

    check-cast p1, Lpi7;

    invoke-virtual {p1}, Lpi7;->a()Lzp7;

    move-result-object p1

    iget-boolean p0, p0, Lzp7;->v0:Z

    if-eqz p0, :cond_4b

    :goto_3b
    if-eqz p1, :cond_50

    invoke-virtual {v0, p1}, Lga4;->c(Lzp7;)V

    iget-object p0, v0, Lga4;->j:Ljava/lang/Object;

    check-cast p0, Lpi7;

    invoke-virtual {p0}, Lpi7;->a()Lzp7;

    move-result-object p1

    goto :goto_3b

    :catchall_49
    move-exception p0

    goto :goto_52

    :cond_4b
    if-eqz p1, :cond_50

    invoke-virtual {v0, p1}, Lga4;->c(Lzp7;)V

    :cond_50
    monitor-exit v0

    return-void

    :goto_52
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_24 .. :try_end_53} :catchall_49

    throw p0

    :pswitch_54
    sget-object p0, Lrd6;->F6:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6f

    const-string p0, "omid native display exp"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6f
    return-void

    :pswitch_data_70
    .packed-switch 0x19
        :pswitch_54
        :pswitch_5
        :pswitch_1e
    .end packed-switch
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 4

    iget-byte v0, p0, Ldr1;->a:B

    packed-switch v0, :pswitch_data_52

    :pswitch_5
    iget-object p1, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p1, Lg33;

    iget-object p1, p1, Lg33;->f:Ljava/lang/Object;

    check-cast p1, Lzr7;

    iget-object p1, p1, Lzr7;->c:Lyr7;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lwr7;

    new-instance v0, Lgh5;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lgh5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Lus8;->j1(Ld67;)V

    return-void

    :pswitch_1e
    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lga4;

    check-cast p1, Lzi7;

    monitor-enter v0

    :try_start_25
    iget-object v1, v0, Lga4;->j:Ljava/lang/Object;

    check-cast v1, Lpi7;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Lzp7;

    invoke-virtual {v1, p1, p0}, Lpi7;->b(Lzi7;Lzp7;)V

    iget-object p0, v0, Lga4;->j:Ljava/lang/Object;

    check-cast p0, Lpi7;

    invoke-virtual {p0}, Lpi7;->a()Lzp7;

    move-result-object p0

    if-eqz p0, :cond_40

    invoke-virtual {v0, p0}, Lga4;->c(Lzp7;)V

    goto :goto_40

    :catchall_3e
    move-exception p0

    goto :goto_42

    :cond_40
    :goto_40
    monitor-exit v0

    return-void

    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_25 .. :try_end_43} :catchall_3e

    throw p0

    :pswitch_44
    iget-object v0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast v0, Lj87;

    iget-object p0, p0, Ldr1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Lhh7;

    invoke-virtual {v0, p0, p1}, Lj87;->m(Landroid/view/View;Lhh7;)V

    return-void

    :pswitch_data_52
    .packed-switch 0x19
        :pswitch_44
        :pswitch_5
        :pswitch_1e
    .end packed-switch
.end method
