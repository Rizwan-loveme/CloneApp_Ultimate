.class public final synthetic Lo25;
.super Ljava/lang/Object;

# interfaces
.implements Lfm4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lku5;

.field public final synthetic c:Lyp;


# direct methods
.method public synthetic constructor <init>(Lku5;Lyp;B)V
    .registers 4

    iput-byte p3, p0, Lo25;->a:B

    iput-object p1, p0, Lo25;->b:Lku5;

    iput-object p2, p0, Lo25;->c:Lyp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lo25;->a:B

    iget-object v1, p0, Lo25;->c:Lyp;

    iget-object p0, p0, Lo25;->b:Lku5;

    packed-switch v0, :pswitch_data_66

    iget-object p0, p0, Lku5;->c:Ljava/lang/Object;

    check-cast p0, Lc34;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc9;

    const/16 v2, 0x16

    invoke-direct {v0, p0, v1, v2}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lc34;->h(La34;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0

    :pswitch_1e
    iget-object p0, p0, Lku5;->c:Ljava/lang/Object;

    check-cast p0, Lc34;

    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_29
    invoke-static {v0, v1}, Lc34;->e(Landroid/database/sqlite/SQLiteDatabase;Lyp;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_32

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_53

    :cond_32
    invoke-virtual {p0}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v2, "SELECT 1 FROM events WHERE context_id = ? LIMIT 1"

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_44
    .catchall {:try_start_29 .. :try_end_44} :catchall_5a

    :try_start_44
    move-object v1, p0

    check-cast v1, Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_44 .. :try_end_4f} :catchall_5c

    :try_start_4f
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    move-object p0, v1

    :goto_53
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_56
    .catchall {:try_start_4f .. :try_end_56} :catchall_5a

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object p0

    :catchall_5a
    move-exception p0

    goto :goto_61

    :catchall_5c
    move-exception v1

    :try_start_5d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw v1
    :try_end_61
    .catchall {:try_start_5d .. :try_end_61} :catchall_5a

    :goto_61
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
