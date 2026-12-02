.class public final Llh;
.super Ljava/lang/Object;


# instance fields
.field public a:Les2;


# virtual methods
.method public a(ILjava/lang/String;)Z
    .registers 7

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Llh;->a:Les2;

    const-string v2, "select * from AppLock where pkg=? and uId=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Les2;->x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_21} :catch_2a
    .catchall {:try_start_3 .. :try_end_21} :catchall_28

    if-eqz p0, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_28
    move-exception p0

    goto :goto_3a

    :catch_2a
    move-exception p0

    goto :goto_32

    :cond_2c
    if-eqz v1, :cond_38

    :goto_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_38

    :goto_32
    :try_start_32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_28

    if-eqz v1, :cond_38

    goto :goto_2e

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0

    :goto_3a
    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3f
    throw p0
.end method

.method public b(Ljava/lang/String;)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Llh;->a:Les2;

    const-string v2, "select * from PurchaseHistory where purchaseToken=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Les2;->x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_21} :catch_2a
    .catchall {:try_start_3 .. :try_end_21} :catchall_28

    if-eqz p0, :cond_2c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_28
    move-exception p0

    goto :goto_3a

    :catch_2a
    move-exception p0

    goto :goto_32

    :cond_2c
    if-eqz v1, :cond_38

    :goto_2e
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_38

    :goto_32
    :try_start_32
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_35
    .catchall {:try_start_32 .. :try_end_35} :catchall_28

    if-eqz v1, :cond_38

    goto :goto_2e

    :cond_38
    :goto_38
    const/4 p0, 0x0

    return p0

    :goto_3a
    if-eqz v1, :cond_3f

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3f
    throw p0
.end method
