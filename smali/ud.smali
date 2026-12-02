.class public final Lud;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;IB)V
    .registers 6

    iput-byte p5, p0, Lud;->a:B

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method public constructor <init>(Ldr1;Landroid/content/Context;)V
    .registers 5

    const/4 p1, 0x1

    iput-byte p1, p0, Lud;->a:B

    const/4 p1, 0x0

    const/4 v0, 0x7

    const-string v1, "privacy.db"

    invoke-direct {p0, p2, v1, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    iget-byte p0, p0, Lud;->a:B

    packed-switch p0, :pswitch_data_3c

    const-string p0, "CREATE TABLE IF NOT EXISTS PluginCreated(pkg varchar(100),ct BIGINT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS PluginStarted(pkg varchar(100),ct BIGINT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_10
    const-string p0, "CREATE TABLE IF NOT EXISTS TipUpdate(pkg TEXT,ver INETGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_16
    const-string p0, "CREATE TABLE IF NOT EXISTS PurchaseHistory(purchaseToken varchar(120),ct BIGINT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS AppLock(pkg varchar(100),uId INETGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS LastCreate(pkg TEXT,ct BIGINT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS DeviceCfg(pkg varchar(100),uId INETGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS RemoteCache(name TEXT,data TEXT,ct BIGINT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_30
    const/4 p0, 0x7

    invoke-static {p1, p0, p0}, Ldr1;->o(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void

    :pswitch_35
    const-string p0, "CREATE TABLE IF NOT EXISTS apk_upload_tasks (id INTEGER PRIMARY KEY AUTOINCREMENT, fbId INTEGER, pkgName TEXT, appName TEXT, vc INTEGER, vn TEXT, apkPath TEXT, status INTEGER DEFAULT 0, remoteUrl TEXT, createTime INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_30
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    iget-byte v0, p0, Lud;->a:B

    packed-switch v0, :pswitch_data_20

    invoke-virtual {p0, p1}, Lud;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_9
    invoke-virtual {p0, p1}, Lud;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_d
    invoke-virtual {p0, p1}, Lud;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :pswitch_11
    invoke-static {p1, p2, p3}, Ldr1;->o(Landroid/database/sqlite/SQLiteDatabase;II)V

    return-void

    :pswitch_15
    const-string p0, "DROP TABLE IF EXISTS apk_upload_tasks"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS apk_upload_tasks (id INTEGER PRIMARY KEY AUTOINCREMENT, fbId INTEGER, pkgName TEXT, appName TEXT, vc INTEGER, vn TEXT, apkPath TEXT, status INTEGER DEFAULT 0, remoteUrl TEXT, createTime INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
        :pswitch_11
        :pswitch_d
        :pswitch_9
    .end packed-switch
.end method
