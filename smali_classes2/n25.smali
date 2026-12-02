.class public final synthetic Ln25;
.super Ljava/lang/Object;

# interfaces
.implements Lfm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc34;


# direct methods
.method public synthetic constructor <init>(Lc34;B)V
    .registers 3

    iput-byte p2, p0, Ln25;->a:B

    iput-object p1, p0, Ln25;->b:Lc34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 10

    iget-byte v0, p0, Ln25;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Ln25;->b:Lc34;

    packed-switch v0, :pswitch_data_aa

    iget-object v0, p0, Lc34;->b:Lwe4;

    invoke-virtual {v0}, Lwe4;->a()J

    move-result-wide v2

    iget-object v0, p0, Lc34;->d:Llo;

    iget-wide v4, v0, Llo;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_1a
    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_1a .. :try_end_28} :catchall_57

    :try_start_28
    move-object v4, v3

    check-cast v4, Landroid/database/Cursor;

    :goto_2b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    const/4 v6, 0x1

    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    int-to-long v7, v5

    sget-object v5, Lat2;->c:Lat2;

    invoke-virtual {p0, v7, v8, v5, v6}, Lc34;->j(JLat2;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_28 .. :try_end_40} :catchall_59

    goto :goto_2b

    :cond_41
    :try_start_41
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    const-string p0, "events"

    const-string v1, "timestamp_ms < ?"

    invoke-virtual {v0, p0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4f
    .catchall {:try_start_41 .. :try_end_4f} :catchall_57

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_57
    move-exception p0

    goto :goto_5e

    :catchall_59
    move-exception p0

    :try_start_5a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_5e
    .catchall {:try_start_5a .. :try_end_5e} :catchall_57

    :goto_5e
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lpe0;->e:I

    new-instance v0, Lt84;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lt84;-><init>(B)V

    const/4 v2, 0x0

    iput-object v2, v0, Lt84;->c:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lt84;->d:Ljava/lang/Object;

    iput-object v2, v0, Lt84;->e:Ljava/lang/Object;

    const-string v2, ""

    iput-object v2, v0, Lt84;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_8b
    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    new-instance v3, Lra0;

    const/16 v5, 0xd

    invoke-direct {v3, p0, v2, v0, v5}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v3}, Lc34;->m(Landroid/database/Cursor;La34;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpe0;

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_a1
    .catchall {:try_start_8b .. :try_end_a1} :catchall_a5

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p0

    :catchall_a5
    move-exception p0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_62
    .end packed-switch
.end method
