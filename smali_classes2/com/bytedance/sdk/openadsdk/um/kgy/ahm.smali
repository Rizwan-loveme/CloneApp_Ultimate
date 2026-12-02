.class public Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;
.super Lcom/bytedance/sdk/component/uq/kgy;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static fi()Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    if-nez v0, :cond_1d

    const-class v0, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    if-nez v1, :cond_19

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_17

    goto :goto_1d

    :goto_1b
    monitor-exit v0

    throw v1

    :cond_1d
    :goto_1d
    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;->kgy:Lcom/bytedance/sdk/openadsdk/um/kgy/ahm;

    return-object v0
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    const-string p0, "pag_monitor"

    return-object p0
.end method

.method public ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    const-string p0, "CREATE TABLE IF NOT EXISTS monitor_table (_id INTEGER PRIMARY KEY AUTOINCREMENT,sdk_version TEXT ,scene TEXT ,start_count INTEGER default 0 , success_count INTEGER default 0  , fail_count INTEGER default 0  , rit TEXT  , tag TEXT  , label TEXT  , timestamp INTEGER default 0 ,mediation TEXT  , is_init INTEGER , extra TEXT )"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public gf()Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->yo()Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_11

    if-eqz v0, :cond_26

    return-object p0

    :catchall_11
    move-exception p0

    const-string v0, "XOs5uAyyYNOPWOBPhQWhKlfrCZQXvWvGk08="

    const/16 v1, 0x5d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v3, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXvx0g=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MonitorSQLiteOpenHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "MonitorSQLiteOpenHelper"

    return-object p0
.end method

.method public kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method

.method public ra()Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->yo()Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_11

    if-eqz v0, :cond_26

    return-object p0

    :catchall_11
    move-exception p0

    const-string v0, "XOs5uAyyYNOPWOVYjRWhKlfrCZQXvWvGk08="

    const/16 v1, 0x6d

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v3, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXvx0g=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MonitorSQLiteOpenHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
