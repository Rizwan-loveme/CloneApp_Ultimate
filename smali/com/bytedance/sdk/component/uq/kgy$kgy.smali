.class Lcom/bytedance/sdk/component/uq/kgy$kgy;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/uq/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/uq/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/uq/kgy;Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    iput-object p1, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/kgy;->uq()I

    move-result v1

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/uq/kgy;->ct()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method private ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 7

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy$kgy;->rz(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_2a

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

    goto :goto_9

    :cond_2a
    return-void
.end method

.method private kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy$kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return-void

    :catchall_9
    move-exception p1

    const-string v0, "SesvgAqwbQ=="

    const/16 v1, 0xdc

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v3, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private rz(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/ArrayList;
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

    if-eqz v0, :cond_2f

    :cond_e
    :goto_e
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "android_metadata"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    const-string v1, "sqlite_sequence"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2c
    .catchall {:try_start_6 .. :try_end_2c} :catchall_2d

    goto :goto_e

    :catchall_2d
    move-exception p1

    goto :goto_35

    :cond_2f
    if-eqz v0, :cond_45

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object p0

    :goto_35
    :try_start_35
    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v2, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    const-string v3, "V+c+gSeeXcaCRtJO"

    const/16 v4, 0xf7

    invoke-static {p1, v1, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_40
    .catchall {:try_start_35 .. :try_end_40} :catchall_46

    if-eqz v0, :cond_45

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_45
    return-object p0

    :catchall_46
    move-exception p0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4c
    throw p0
.end method


# virtual methods
.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_6

    return-void

    :catchall_6
    move-exception p1

    const-string v0, "VOAOhwa9fcI="

    const/16 v1, 0xb9

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v3, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 6

    :try_start_0
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-void

    :catchall_4
    move-exception p1

    const-string p2, "VOAJmhSybtWBTtI="

    const/16 p3, 0xc2

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v1, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    invoke-static {p1, v0, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 7

    if-le p2, p3, :cond_8

    :try_start_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :catchall_6
    move-exception p2

    goto :goto_18

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/uq/kgy;->ahm(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/sdk/component/uq/kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
    :try_end_17
    .catchall {:try_start_2 .. :try_end_17} :catchall_6

    return-void

    :goto_18
    const-string p3, "VOAYhQSuaMOF"

    const/16 v0, 0xd2

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT"

    const-string v2, "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg=="

    invoke-static {p2, v1, v2, p3, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy(Landroid/database/sqlite/SQLiteDatabase;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/uq/kgy$kgy;->kgy:Lcom/bytedance/sdk/component/uq/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->kgy()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
