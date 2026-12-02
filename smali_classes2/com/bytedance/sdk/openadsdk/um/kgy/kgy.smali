.class public Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;


# instance fields
.field final kgy:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->kgy:Landroid/content/Context;

    return-void
.end method

.method public static ahm()Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->rz()Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_11

    if-eqz v1, :cond_26

    return-object v0

    :catchall_11
    move-exception v0

    const-string v1, "XOs5uAyyYNOPWOVYjRWhKlfrCZQXvWvGk08="

    const/16 v2, 0x5b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v4, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXs="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "MonitorSQLiteOpenHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 v0, 0x0

    return-object v0
.end method

.method private ahm(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/sqlite/SQLiteDatabase;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    const-string v0, "select name from sqlite_master where type=\'table\' order by name"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_32

    :cond_e
    :goto_e
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android_metadata"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "sqlite_sequence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :catch_2d
    move-exception p1

    goto :goto_33

    :cond_2f
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_32} :catch_2d

    :cond_32
    return-object p0

    :goto_33
    const-string v0, "V+c+gSeeXcaCRtJO"

    const/16 v1, 0xb3

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v3, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXs="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "MonitorSQLiteOpenHelper"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static kgy()Landroid/database/sqlite/SQLiteDatabase;
    .registers 5

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->rz()Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v1
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_11

    if-eqz v1, :cond_26

    return-object v0

    :catchall_11
    move-exception v0

    const-string v1, "XOs5uAyyYNOPWOBPhQWhKlfrCZQXvWvGk08="

    const/16 v2, 0x4b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v4, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXs="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "MonitorSQLiteOpenHelper"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const/4 v0, 0x0

    return-object v0
.end method

.method private kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v0, :cond_32

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DROP TABLE IF EXISTS "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ;"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_11

    :cond_32
    return-void
.end method

.method private static rz()Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    if-nez v0, :cond_4f

    const-class v0, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    if-nez v1, :cond_4b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_25

    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object v2

    const-string v3, "pag_monitor.db"

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    goto :goto_4b

    :catchall_23
    move-exception v1

    goto :goto_4d

    :cond_25
    new-instance v1, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pag_monitor_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/um/kgy;->kgy()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/gm;->rz(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ".db"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    :cond_4b
    :goto_4b
    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_7 .. :try_end_4c} :catchall_23

    goto :goto_4f

    :goto_4d
    monitor-exit v0

    throw v1

    :cond_4f
    :goto_4f
    sget-object v0, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    :try_start_0
    const-string p0, "CREATE TABLE IF NOT EXISTS monitor_table (_id INTEGER PRIMARY KEY AUTOINCREMENT,sdk_version TEXT ,scene TEXT ,start_count INTEGER default 0 , success_count INTEGER default 0  , fail_count INTEGER default 0  , rit TEXT  , tag TEXT  , label TEXT  , timestamp INTEGER default 0 ,mediation TEXT  , is_init INTEGER , extra TEXT )"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "VOAOhwa9fcI="

    const/16 v0, 0x7c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v2, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXs="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "MonitorSQLiteOpenHelper"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    if-le p2, p3, :cond_9

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_9
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/um/kgy/kgy;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_c
    .catchall {:try_start_2 .. :try_end_c} :catchall_d

    return-void

    :catchall_d
    move-exception p0

    const-string p1, "VOAJmhSybtWBTtI="

    const/16 p2, 0x93

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EeriFP4T/bB74="

    const-string v0, "duEjnBeze/SxZt5JiT6wLVXGKJkTuXs="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 4

    return-void
.end method
