.class public final synthetic Lwx0;
.super Ljava/lang/Object;

# interfaces
.implements Lcy0;
.implements Lfm4;
.implements Lvc1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lby0;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;B)V
    .registers 7

    iput-byte p6, p0, Lwx0;->a:B

    iput-object p1, p0, Lwx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwx0;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lwx0;->c:J

    iput-object p5, p0, Lwx0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JLn55;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x3

    iput-byte v0, p0, Lwx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lwx0;->c:J

    iput-object p4, p0, Lwx0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwx0;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lku5;Ljava/lang/Iterable;Lyp;J)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lwx0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwx0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lwx0;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lwx0;->c:J

    return-void
.end method


# virtual methods
.method public a(Lf30;)Ljava/util/concurrent/ScheduledFuture;
    .registers 9

    iget-byte v0, p0, Lwx0;->a:B

    iget-object v1, p0, Lwx0;->d:Ljava/lang/Object;

    iget-wide v2, p0, Lwx0;->c:J

    iget-object v4, p0, Lwx0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lwx0;->b:Ljava/lang/Object;

    check-cast p0, Lby0;

    packed-switch v0, :pswitch_data_30

    check-cast v4, Ljava/util/concurrent/Callable;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lby0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lay0;

    invoke-direct {v5, p0, v4, p1}, Lay0;-><init>(Lby0;Ljava/util/concurrent/Callable;Lf30;)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast v4, Ljava/lang/Runnable;

    check-cast v1, Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lby0;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lzx0;

    const/4 v6, 0x1

    invoke-direct {v5, p0, v4, p1, v6}, Lzx0;-><init>(Lby0;Ljava/lang/Runnable;Lf30;B)V

    invoke-interface {v0, v5, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public b(Luc1;)V
    .registers 9

    iget-object v0, p0, Lwx0;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    iget-wide v2, p0, Lwx0;->c:J

    iget-object v0, p0, Lwx0;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ln55;

    iget-object p0, p0, Lwx0;->d:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Llv;->m:Luc1;

    iget-object p0, p1, Luc1;->j:Lv14;

    if-eqz p0, :cond_20

    iget v0, p0, Lv14;->a:I

    if-nez v0, :cond_20

    invoke-interface {v5}, Ln55;->onSuccess()V

    return-void

    :cond_20
    if-eqz p0, :cond_2c

    iget p0, p0, Lv14;->a:I

    const/16 v0, 0xff

    if-ne p0, v0, :cond_2c

    invoke-interface {v5}, Ln55;->onCancel()V

    return-void

    :cond_2c
    iget-object p0, p1, Luc1;->k:Ljava/lang/String;

    if-eqz v1, :cond_35

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Llv;->j(Ljava/lang/String;JLjava/lang/String;Ln55;Ljava/lang/String;)V

    return-void

    :cond_35
    invoke-interface {v5, p0}, Ln55;->c(Ljava/lang/String;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lwx0;->b:Ljava/lang/Object;

    check-cast v0, Lku5;

    iget-object v1, p0, Lwx0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v2, p0, Lwx0;->d:Ljava/lang/Object;

    check-cast v2, Lyp;

    iget-object v3, v0, Lku5;->c:Ljava/lang/Object;

    check-cast v3, Lc34;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_1f

    goto :goto_69

    :cond_1f
    invoke-static {v1}, Lc34;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SELECT COUNT(*), transport_name FROM events WHERE num_attempts >= 16 GROUP BY transport_name"

    invoke-virtual {v3}, Lc34;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_32
    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_3d
    .catchall {:try_start_32 .. :try_end_3d} :catchall_7d

    :try_start_3d
    move-object v4, v1

    check-cast v4, Landroid/database/Cursor;

    :goto_40
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_57

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    const/4 v8, 0x1

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    int-to-long v9, v7

    sget-object v7, Lat2;->f:Lat2;

    invoke-virtual {v3, v9, v10, v7, v8}, Lc34;->j(JLat2;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_3d .. :try_end_56} :catchall_7f

    goto :goto_40

    :cond_57
    :try_start_57
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const-string v1, "DELETE FROM events WHERE num_attempts >= 16"

    invoke-virtual {v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_66
    .catchall {:try_start_57 .. :try_end_66} :catchall_7d

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :goto_69
    iget-object v0, v0, Lku5;->g:Ljava/lang/Object;

    check-cast v0, Lwe4;

    invoke-virtual {v0}, Lwe4;->a()J

    move-result-wide v0

    iget-wide v6, p0, Lwx0;->c:J

    add-long/2addr v0, v6

    new-instance p0, Lz24;

    invoke-direct {p0, v0, v1, v2}, Lz24;-><init>(JLyp;)V

    invoke-virtual {v3, p0}, Lc34;->h(La34;)Ljava/lang/Object;

    return-object v5

    :catchall_7d
    move-exception p0

    goto :goto_84

    :catchall_7f
    move-exception p0

    :try_start_80
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_84
    .catchall {:try_start_80 .. :try_end_84} :catchall_7d

    :goto_84
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0
.end method
