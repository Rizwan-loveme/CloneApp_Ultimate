.class public Lcom/mbridge/msdk/config/component/database/c;
.super Ljava/lang/Object;


# static fields
.field static final CREATE_CLICK_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS ClickDB ( id INTEGER PRIMARY KEY AUTOINCREMENT, unitID TEXT, offerID TEXT, URL TEXT, bidToken TEXT, timestamp TEXT, timeout TEXT, jsonString TEXT )"

.field static final CREATE_FILE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS FileDB ( originalURL TEXT PRIMARY KEY, URL TEXT, cacheKey TEXT, businessType TEXT, filePath TEXT, touchTime TEXT, fileSize TEXT, downloadedSize TEXT, downloadProgress TEXT, status TEXT, createTime TEXT, successTime TEXT, md5 TEXT, jsonString TEXT )"

.field static final CREATE_FREQUENCE_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS FrequenceDB ( id INTEGER PRIMARY KEY AUTOINCREMENT, offerID TEXT, timestamp TEXT, currentImpCount TEXT, maxImpCount TEXT, jsonString TEXT )"

.field static final CREATE_OFFER_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS OfferDB ( id INTEGER PRIMARY KEY AUTOINCREMENT, adType TEXT, unitId TEXT, placementId TEXT, requestId TEXT, bidToken TEXT, timestamp TEXT, plct TEXT, plctb TEXT, state TEXT, lrid TEXT, jsonString TEXT )"

.field static final CREATE_SETTING_TABLE:Ljava/lang/String; = "CREATE TABLE IF NOT EXISTS SettingDB ( id INTEGER PRIMARY KEY AUTOINCREMENT, appID TEXT, unitID TEXT, type TEXT, timestamp TEXT, jsonString TEXT )"

.field protected static final DROP_TABLE_CLICK:Ljava/lang/String; = "DROP TABLE IF EXISTS ClickDB"

.field protected static final DROP_TABLE_FILE:Ljava/lang/String; = "DROP TABLE IF EXISTS FileDB"

.field protected static final DROP_TABLE_FREQUENCY:Ljava/lang/String; = "DROP TABLE IF EXISTS FrequenceDB"

.field protected static final DROP_TABLE_OFFER:Ljava/lang/String; = "DROP TABLE IF EXISTS OfferDB"

.field protected static final DROP_TABLE_SETTING:Ljava/lang/String; = "DROP TABLE IF EXISTS SettingDB"

.field protected static final TABLE_CLICK_DB:Ljava/lang/String; = "ClickDB"

.field public static final TABLE_FILE_DB:Ljava/lang/String; = "FileDB"

.field protected static final TABLE_FREQUENCY_DB:Ljava/lang/String; = "FrequenceDB"

.field protected static final TABLE_OFFER_DB:Ljava/lang/String; = "OfferDB"

.field protected static final TABLE_SETTING_DB:Ljava/lang/String; = "SettingDB"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    const-class v1, Lcom/mbridge/msdk/config/component/database/c;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_2d

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2a

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_27
    .catchall {:try_start_5 .. :try_end_27} :catchall_28

    goto :goto_2a

    :catchall_28
    move-exception p0

    goto :goto_2e

    :cond_2a
    :goto_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2d
    return-object v0

    :goto_2e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "ComponentTablesSQL"

    invoke-static {v1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
