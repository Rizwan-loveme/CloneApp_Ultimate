.class public final Lgo1;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field public final a:[Leo1;

.field public final b:Ls25;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Leo1;Ls25;)V
    .registers 11

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lfo1;

    invoke-direct {v5, p4, p3}, Lfo1;-><init>(Ls25;[Leo1;)V

    const/4 v3, 0x0

    const/16 v4, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p4, v0, Lgo1;->b:Ls25;

    iput-object p3, v0, Lgo1;->a:[Leo1;

    return-void
.end method

.method public static a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;
    .registers 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    if-eqz v1, :cond_a

    iget-object v1, v1, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-ne v1, p1, :cond_a

    goto :goto_11

    :cond_a
    new-instance v1, Leo1;

    invoke-direct {v1, p1}, Leo1;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v1, p0, v0

    :goto_11
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Lgo1;->a:[Leo1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    :try_start_d
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw v0
.end method

.method public final declared-synchronized d()Lpk4;
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lgo1;->c:Z

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-boolean v1, p0, Lgo1;->c:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0}, Lgo1;->close()V

    invoke-virtual {p0}, Lgo1;->d()Lpk4;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_15

    monitor-exit p0

    return-object v0

    :catchall_15
    move-exception v0

    goto :goto_1f

    :cond_17
    :try_start_17
    iget-object v1, p0, Lgo1;->a:[Leo1;

    invoke-static {v1, v0}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    move-result-object v0
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_15

    monitor-exit p0

    return-object v0

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_15

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    iget-object v0, p0, Lgo1;->a:[Leo1;

    invoke-static {v0, p1}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    iget-object p0, p0, Lgo1;->b:Ls25;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 6

    iget-object v0, p0, Lgo1;->a:[Leo1;

    invoke-static {v0, p1}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    move-result-object p1

    iget-object p0, p0, Lgo1;->b:Ls25;

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lrj7;

    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, v1}, Leo1;->k(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_12
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_23

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_1d
    .catchall {:try_start_12 .. :try_end_1d} :catchall_21

    if-nez v2, :cond_23

    const/4 v2, 0x1

    goto :goto_24

    :catchall_21
    move-exception p0

    goto :goto_67

    :cond_23
    move v2, v3

    :goto_24
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-static {p1}, Lrj7;->j(Lpk4;)V

    if-nez v2, :cond_3f

    invoke-static {p1}, Lrj7;->l(Lpk4;)Lbu;

    move-result-object v1

    iget-boolean v2, v1, Lbu;->a:Z

    if-eqz v2, :cond_35

    goto :goto_3f

    :cond_35
    iget-object p0, v1, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "Pre-packaged database has an invalid schema: "

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3f
    :goto_3f
    invoke-virtual {p0, p1}, Ls25;->N(Lpk4;)V

    iget-object p0, v0, Lrj7;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_66

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_54
    if-ge v3, p1, :cond_66

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {p0}, Landroidx/work/impl/WorkDatabase_Impl;->access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc24;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_54

    :cond_66
    return-void

    :goto_67
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgo1;->c:Z

    iget-object v0, p0, Lgo1;->a:[Leo1;

    invoke-static {v0, p1}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    move-result-object p1

    iget-object p0, p0, Lgo1;->b:Ls25;

    invoke-virtual {p0, p1, p2, p3}, Ls25;->K(Leo1;II)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 8

    iget-boolean v0, p0, Lgo1;->c:Z

    if-nez v0, :cond_ca

    iget-object v0, p0, Lgo1;->a:[Leo1;

    invoke-static {v0, p1}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    move-result-object p1

    iget-object p0, p0, Lgo1;->b:Ls25;

    iget-object v0, p0, Ls25;->c:Ljava/lang/Object;

    check-cast v0, Lrj7;

    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name=\'room_master_table\'"

    invoke-virtual {p1, v1}, Leo1;->k(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_16
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_21
    .catchall {:try_start_16 .. :try_end_21} :catchall_25

    if-eqz v2, :cond_28

    const/4 v2, 0x1

    goto :goto_29

    :catchall_25
    move-exception p0

    goto/16 :goto_c6

    :cond_28
    move v2, v3

    :goto_29
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v1, 0x0

    if-eqz v2, :cond_68

    new-instance v2, Lw40;

    const-string v4, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    const/16 v5, 0xf

    invoke-direct {v2, v4, v1, v3, v5}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p1, v2}, Leo1;->j(Lsk4;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_3c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_46
    .catchall {:try_start_3c .. :try_end_46} :catchall_47

    goto :goto_4a

    :catchall_47
    move-exception p0

    goto :goto_64

    :cond_49
    move-object v4, v1

    :goto_4a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const-string v2, "c103703e120ae8cc73c9248622f3cd1e"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_73

    const-string v2, "49f946663a8deb7054212b8adda248c6"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e

    goto :goto_73

    :cond_5e
    const-string p0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :goto_64
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_68
    invoke-static {p1}, Lrj7;->l(Lpk4;)Lbu;

    move-result-object v2

    iget-boolean v4, v2, Lbu;->a:Z

    if-eqz v4, :cond_bc

    invoke-virtual {p0, p1}, Ls25;->N(Lpk4;)V

    :cond_73
    :goto_73
    iget-object v0, v0, Lrj7;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    # setter for: Ld24;->mDatabase:Lpk4;
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$602(Landroidx/work/impl/WorkDatabase_Impl;Lpk4;)Lpk4;

    const-string v2, "PRAGMA foreign_keys = ON"

    invoke-virtual {p1, v2}, Leo1;->i(Ljava/lang/String;)V

    # invokes: Ld24;->internalInitInvalidationTracker(Lpk4;)V
    invoke-static {v0, p1}, Landroidx/work/impl/WorkDatabase_Impl;->access$700(Landroidx/work/impl/WorkDatabase_Impl;Lpk4;)V

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b9

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_90
    if-ge v3, v2, :cond_b9

    # getter for: Ld24;->mCallbacks:Ljava/util/List;
    invoke-static {v0}, Landroidx/work/impl/WorkDatabase_Impl;->access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc24;

    check-cast v4, Lzf5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Leo1;->d()V

    :try_start_a4
    invoke-static {}, Landroidx/work/impl/WorkDatabase;->getPruneSQL()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Leo1;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Leo1;->l()V
    :try_end_ae
    .catchall {:try_start_a4 .. :try_end_ae} :catchall_b4

    invoke-virtual {p1}, Leo1;->h()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_90

    :catchall_b4
    move-exception p0

    invoke-virtual {p1}, Leo1;->h()V

    throw p0

    :cond_b9
    iput-object v1, p0, Ls25;->b:Ljava/lang/Object;

    return-void

    :cond_bc
    iget-object p0, v2, Lbu;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string p1, "Pre-packaged database has an invalid schema: "

    invoke-static {p0, p1}, Ls53;->t(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :goto_c6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_ca
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgo1;->c:Z

    iget-object v0, p0, Lgo1;->a:[Leo1;

    invoke-static {v0, p1}, Lgo1;->a([Leo1;Landroid/database/sqlite/SQLiteDatabase;)Leo1;

    move-result-object p1

    iget-object p0, p0, Lgo1;->b:Ls25;

    invoke-virtual {p0, p1, p2, p3}, Ls25;->K(Leo1;II)V

    return-void
.end method
