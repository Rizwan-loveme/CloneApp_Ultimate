.class public final Lmd1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:Ldr1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmd1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 8

    iget-byte v0, p0, Lmd1;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, ""

    packed-switch v0, :pswitch_data_82

    :try_start_a
    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string v0, "select * from SearchHistory where url=?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_28} :catch_31
    .catchall {:try_start_a .. :try_end_28} :catchall_2f

    if-eqz p0, :cond_33

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v1, v2

    goto :goto_3f

    :catchall_2f
    move-exception p0

    goto :goto_40

    :catch_31
    move-exception p0

    goto :goto_39

    :cond_33
    if-eqz v3, :cond_3f

    :goto_35
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_3f

    :goto_39
    :try_start_39
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_2f

    if-eqz v3, :cond_3f

    goto :goto_35

    :cond_3f
    :goto_3f
    return v1

    :goto_40
    if-eqz v3, :cond_45

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_45
    throw p0

    :pswitch_46
    :try_start_46
    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string v0, "select * from Favourite where url=?"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_6f

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_64} :catch_6d
    .catchall {:try_start_46 .. :try_end_64} :catchall_6b

    if-eqz p0, :cond_6f

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    move v1, v2

    goto :goto_7b

    :catchall_6b
    move-exception p0

    goto :goto_7c

    :catch_6d
    move-exception p0

    goto :goto_75

    :cond_6f
    if-eqz v3, :cond_7b

    :goto_71
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_7b

    :goto_75
    :try_start_75
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_6b

    if-eqz v3, :cond_7b

    goto :goto_71

    :cond_7b
    :goto_7b
    return v1

    :goto_7c
    if-eqz v3, :cond_81

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_81
    throw p0

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_46
    .end packed-switch
.end method

.method public b()Lf54;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string v1, "select url,type,searchKey,ct from SearchHistory order by ct desc limit ?,1"

    const-string v2, "200"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_47
    .catchall {:try_start_1 .. :try_end_f} :catchall_42

    :try_start_f
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    new-instance v1, Lf54;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf54;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    iput v2, v1, Lf54;->b:I

    const/4 v2, 0x2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf54;->c:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    iput-wide v2, v1, Lf54;->d:J
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_36} :catch_3c
    .catchall {:try_start_f .. :try_end_36} :catchall_3a

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_3a
    move-exception v0

    goto :goto_52

    :catch_3c
    move-exception v1

    goto :goto_49

    :cond_3e
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v0

    :catchall_42
    move-exception p0

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_52

    :catch_47
    move-exception v1

    move-object p0, v0

    :goto_49
    :try_start_49
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_3a

    if-eqz p0, :cond_51

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_51
    return-object v0

    :goto_52
    if-eqz p0, :cond_57

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_57
    throw v0
.end method

.method public c(Lld1;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p1, Lld1;->url:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lmd1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v0

    :cond_a
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "url"

    iget-object v3, p1, Lld1;->url:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, p1, Lld1;->title:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ct"

    iget-wide v3, p1, Lld1;->ct:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p0, p0, Lmd1;->b:Ldr1;

    const-string p1, "Favourite"

    invoke-virtual {p0, p1, v1}, Ldr1;->p(Ljava/lang/String;Landroid/content/ContentValues;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2f} :catch_31

    const/4 p0, 0x1

    return p0

    :catch_31
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public d(Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    const-string v0, "update SearchHistory set "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_36

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where url=?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmd1;->b:Ldr1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_70} :catch_71

    return-void

    :catch_71
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
