.class public final synthetic Lrm;
.super Ljava/lang/Object;

# interfaces
.implements Luq2;
.implements La34;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .registers 3

    iput-wide p1, p0, Lrm;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-wide v0, p0, Lrm;->a:J

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 p0, 0x0

    new-array v2, p0, [Ljava/lang/String;

    const-string v3, "SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1"

    invoke-virtual {p1, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_d
    move-object v2, p1

    check-cast v2, Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v2, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    new-instance p0, Lyq4;

    invoke-direct {p0, v2, v3, v0, v1}, Lyq4;-><init>(JJ)V
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_20

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_20
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lbu0;

    iget-object v0, p1, Lbu0;->a:Lgu0;

    iget-object v1, v0, Lgu0;->j:Lbu0;

    if-eq p1, v1, :cond_9

    goto :goto_26

    :cond_9
    iget-object p1, v0, Lgu0;->n:Ltx1;

    if-eqz p1, :cond_26

    iget-object p1, p1, Ltx1;->b:Ljava/lang/Object;

    check-cast p1, Loy2;

    const/4 v0, 0x1

    iput-boolean v0, p1, Loy2;->V0:Z

    iget-object p1, p1, Loy2;->J0:Lof3;

    iget-object v0, p1, Lof3;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    if-eqz v0, :cond_26

    new-instance v1, Lgm;

    iget-wide v2, p0, Lrm;->a:J

    invoke-direct {v1, p1, v2, v3}, Lgm;-><init>(Lof3;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    :goto_26
    return-void
.end method
