.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;


# instance fields
.field private volatile _dependencyDao:Lny0;

.field private volatile _preferenceDao:Lum3;

.field private volatile _rawWorkInfoDao:Lws3;

.field private volatile _systemIdInfoDao:Lcn4;

.field private volatile _workNameDao:Lig5;

.field private volatile _workProgressDao:Lkg5;

.field private volatile _workSpecDao:Lqg5;

.field private volatile _workTagDao:Lsg5;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$100(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$1000(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$200(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$300(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$400(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$500(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$602(Landroidx/work/impl/WorkDatabase_Impl;Lpk4;)Lpk4;
    .registers 2

    iput-object p1, p0, Ld24;->mDatabase:Lpk4;

    return-object p1
.end method

.method public static synthetic access$700(Landroidx/work/impl/WorkDatabase_Impl;Lpk4;)V
    .registers 2

    invoke-virtual {p0, p1}, Ld24;->internalInitInvalidationTracker(Lpk4;)V

    return-void
.end method

.method public static synthetic access$800(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic access$900(Landroidx/work/impl/WorkDatabase_Impl;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ld24;->mCallbacks:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public clearAllTables()V
    .registers 6

    const-string v0, "VACUUM"

    const-string v1, "PRAGMA wal_checkpoint(FULL)"

    invoke-super {p0}, Ld24;->assertNotMainThread()V

    invoke-super {p0}, Ld24;->getOpenHelper()Lrk4;

    move-result-object v2

    invoke-interface {v2}, Lrk4;->getWritableDatabase()Lpk4;

    move-result-object v2

    :try_start_f
    invoke-super {p0}, Ld24;->beginTransaction()V

    const-string v3, "PRAGMA defer_foreign_keys = TRUE"

    move-object v4, v2

    check-cast v4, Leo1;

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Dependency`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkSpec`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkTag`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `SystemIdInfo`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkName`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `WorkProgress`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    const-string v3, "DELETE FROM `Preference`"

    invoke-virtual {v4, v3}, Leo1;->i(Ljava/lang/String;)V

    invoke-super {p0}, Ld24;->setTransactionSuccessful()V
    :try_end_40
    .catchall {:try_start_f .. :try_end_40} :catchall_56

    invoke-super {p0}, Ld24;->endTransaction()V

    invoke-virtual {v4, v1}, Leo1;->k(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    iget-object p0, v4, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_55

    invoke-virtual {v4, v0}, Leo1;->i(Ljava/lang/String;)V

    :cond_55
    return-void

    :catchall_56
    move-exception v3

    invoke-super {p0}, Ld24;->endTransaction()V

    check-cast v2, Leo1;

    invoke-virtual {v2, v1}, Leo1;->k(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    iget-object p0, v2, Leo1;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result p0

    if-nez p0, :cond_6e

    invoke-virtual {v2, v0}, Leo1;->i(Ljava/lang/String;)V

    :cond_6e
    throw v3
.end method

.method public createInvalidationTracker()Lrg2;
    .registers 11

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, Lrg2;

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, Lrg2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public createOpenHelper(Lts0;)Lrk4;
    .registers 6

    new-instance v0, Ls25;

    new-instance v1, Lrj7;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lrj7;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p1, v1, p0, v2}, Ls25;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object v1, p1, Lts0;->b:Landroid/content/Context;

    iget-object v2, p1, Lts0;->c:Ljava/lang/String;

    if-eqz v1, :cond_21

    new-instance v3, Lch1;

    invoke-direct {v3, v1, v2, v0, p0}, Lch1;-><init>(Landroid/content/Context;Ljava/lang/String;Ls25;Z)V

    iget-object p0, p1, Lts0;->a:Lqk4;

    invoke-interface {p0, v3}, Lqk4;->s(Lch1;)Lrk4;

    move-result-object p0

    return-object p0

    :cond_21
    const-string p0, "Must set a non-null context to create the configuration."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public dependencyDao()Lny0;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lny0;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lny0;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lny0;

    if-nez v0, :cond_16

    new-instance v0, Ll10;

    invoke-direct {v0, p0}, Ll10;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lny0;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_dependencyDao:Lny0;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public preferenceDao()Lum3;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lum3;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lum3;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lum3;

    if-nez v0, :cond_18

    new-instance v0, Ldr1;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Ldr1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lum3;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_preferenceDao:Lum3;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public rawWorkInfoDao()Lws3;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lws3;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lws3;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lws3;

    if-nez v0, :cond_18

    new-instance v0, Lx60;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lx60;-><init>(B)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lws3;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_rawWorkInfoDao:Lws3;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public systemIdInfoDao()Lcn4;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcn4;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcn4;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcn4;

    if-nez v0, :cond_16

    new-instance v0, Lei2;

    invoke-direct {v0, p0}, Lei2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcn4;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_systemIdInfoDao:Lcn4;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public workNameDao()Lig5;
    .registers 3

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lig5;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lig5;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lig5;

    if-nez v0, :cond_18

    new-instance v0, Ldr1;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Ldr1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lig5;

    goto :goto_18

    :catchall_16
    move-exception v0

    goto :goto_1c

    :cond_18
    :goto_18
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workNameDao:Lig5;

    monitor-exit p0

    return-object v0

    :goto_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_8 .. :try_end_1d} :catchall_16

    throw v0
.end method

.method public workProgressDao()Lkg5;
    .registers 4

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkg5;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkg5;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkg5;

    if-nez v0, :cond_30

    new-instance v0, Lnw4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lnw4;->a:Ljava/lang/Object;

    new-instance v1, Loy0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v1, v0, Lnw4;->b:Ljava/lang/Object;

    new-instance v1, Ldn4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v1, v0, Lnw4;->c:Ljava/lang/Object;

    new-instance v1, Ldn4;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Ldn4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v1, v0, Lnw4;->d:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkg5;

    goto :goto_30

    :catchall_2e
    move-exception v0

    goto :goto_34

    :cond_30
    :goto_30
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workProgressDao:Lkg5;

    monitor-exit p0

    return-object v0

    :goto_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_8 .. :try_end_35} :catchall_2e

    throw v0
.end method

.method public workSpecDao()Lqg5;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lqg5;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lqg5;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lqg5;

    if-nez v0, :cond_16

    new-instance v0, Lku5;

    invoke-direct {v0, p0}, Lku5;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lqg5;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workSpecDao:Lqg5;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method

.method public workTagDao()Lsg5;
    .registers 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lsg5;

    if-eqz v0, :cond_7

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lsg5;

    return-object p0

    :cond_7
    monitor-enter p0

    :try_start_8
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lsg5;

    if-nez v0, :cond_16

    new-instance v0, Les2;

    invoke-direct {v0, p0}, Les2;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lsg5;

    goto :goto_16

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->_workTagDao:Lsg5;

    monitor-exit p0

    return-object v0

    :goto_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_14

    throw v0
.end method
