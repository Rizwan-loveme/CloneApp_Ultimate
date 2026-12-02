.class public final Lpn5;
.super Lcom/bytedance/sdk/component/uq/kgy;

# interfaces
.implements Lok5;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwi5;Lnm5;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/uq/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lnm5;->uq()Ljava/lang/String;

    move-result-object p1

    sget v0, Len5;->b:I

    const-string v0, "events_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "_"

    invoke-static {p1, v0}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljo5;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lpn5;->a:Ljava/lang/String;

    invoke-virtual {p3}, Lnm5;->yo()Z

    move-result p1

    iput-boolean p1, p0, Lpn5;->b:Z

    iget-object p1, p2, Lwi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lpn5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpn5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final ahm(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    iget-object p0, p0, Lpn5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p0}, Len5;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method

.method public final ct()Z
    .registers 1

    iget-boolean p0, p0, Lpn5;->b:Z

    return p0
.end method

.method public final getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->yo()Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/uq/kgy;->yo()Landroid/database/sqlite/SQLiteOpenHelper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final kgy()Ljava/lang/String;
    .registers 1

    const-string p0, "AppLoggerDBOpenHelperV2"

    return-object p0
.end method

.method public final kgy(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 2

    sget p0, Len5;->b:I

    :try_start_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isWriteAheadLoggingEnabled()Z

    move-result p0

    if-eqz p0, :cond_d

    const-string p0, "PRAGMA synchronous = NORMAL;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_d} :catch_d

    :catch_d
    :cond_d
    return-void
.end method

.method public final kgy(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 p3, 0x2

    if-ge p2, p3, :cond_36

    iget-object p0, p0, Lpn5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Llk5;

    iget-object p2, p2, Llk5;->c:Lvi5;

    invoke-virtual {p2}, Lvi5;->ct()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "ALTER TABLE "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " ADD COLUMN cypher_type INTEGER DEFAULT 0;"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_d

    :cond_36
    return-void
.end method

.method public final rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lpn5;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final uq()I
    .registers 1

    const/4 p0, 0x2

    return p0
.end method
