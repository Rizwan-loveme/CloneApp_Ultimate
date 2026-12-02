.class Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/noq/ct;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

.field final kgy:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    const/4 p1, 0x0

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, p1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy:Landroid/content/Context;

    return-void
.end method

.method private ahm(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
    .registers 7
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

    const/4 v0, 0x0

    :try_start_6
    const-string v1, "select name from sqlite_master where type=\'table\' order by name"

    invoke-virtual {p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_31

    :cond_e
    :goto_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_31

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android_metadata"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "sqlite_sequence"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_2c} :catch_2f
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2d

    goto :goto_e

    :catchall_2d
    move-exception p0

    goto :goto_48

    :catch_2f
    move-exception p1

    goto :goto_37

    :cond_31
    if-eqz v0, :cond_47

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :goto_37
    :try_start_37
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v2, "b9oJtyu5ZdeFWJN5jQWhKlr9KL0GsHnCkg=="

    const-string v3, "V+c+gSeeXcaCRtJO"

    const/16 v4, 0x12d

    invoke-static {p1, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_42
    .catchall {:try_start_37 .. :try_end_42} :catchall_2d

    if-eqz v0, :cond_47

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_47
    return-object p0

    :goto_48
    if-eqz v0, :cond_4d

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4d
    throw p0
.end method

.method private kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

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

.method private kgy(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->fi()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/kgy/kgy/ahm;->gf()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy:Landroid/content/Context;

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p0

    const-string p1, "VOAOhwa9fcI="

    const/16 v0, 0xd3

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v2, "b9oJtyu5ZdeFWJN5jQWhKlr9KL0GsHnCkg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    if-le p2, p3, :cond_1e

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    :try_end_e
    .catchall {:try_start_2 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string p1, "VOAJmhSybtWBTtI="

    const/16 p2, 0xec

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v0, "b9oJtyu5ZdeFWJN5jQWhKlr9KL0GsHnCkg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_1e
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    if-le p2, p3, :cond_f

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V

    return-void

    :cond_f
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/noq/ct;

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;Landroid/content/Context;)V
    :try_end_18
    .catchall {:try_start_2 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    const-string p1, "VOAYhQSuaMOF"

    const/16 p2, 0x103

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v0, "b9oJtyu5ZdeFWJN5jQWhKlr9KL0GsHnCkg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
