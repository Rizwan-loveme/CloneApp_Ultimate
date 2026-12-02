.class public final Lf28;
.super Llw7;


# static fields
.field public static final e:[Ljava/lang/String;


# instance fields
.field public final c:Lh26;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "app_version_int"

    const-string v1, "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"

    const-string v2, "app_version"

    const-string v3, "ALTER TABLE messages ADD COLUMN app_version TEXT;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lf28;->e:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqq8;)V
    .registers 3

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    new-instance p1, Lh26;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Lh26;-><init>(Lf28;Landroid/content/Context;)V

    iput-object p1, p0, Lf28;->c:Lh26;

    return-void
.end method


# virtual methods
.method public final o1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p1()Z
    .registers 12

    const-string v0, "Error deleting app launch break from local database"

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-boolean v2, p0, Lf28;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    goto/16 :goto_99

    :cond_10
    iget-object v2, v1, Lqq8;->a:Landroid/content/Context;

    const-string v4, "google_app_measurement_local.db"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_99

    const/4 v2, 0x5

    move v5, v2

    move v4, v3

    :goto_21
    if-ge v4, v2, :cond_8d

    const/4 v6, 0x0

    const/4 v7, 0x1

    :try_start_25
    invoke-virtual {p0}, Lf28;->q1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    if-nez v6, :cond_2e

    iput-boolean v7, p0, Lf28;->d:Z

    goto :goto_99

    :cond_2e
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v8, "messages"

    const-string v9, "type == ?"

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v8, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_47
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_25 .. :try_end_47} :catch_74
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_25 .. :try_end_47} :catch_68
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_25 .. :try_end_47} :catch_4d
    .catchall {:try_start_25 .. :try_end_47} :catchall_4b

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return v7

    :catchall_4b
    move-exception p0

    goto :goto_87

    :catch_4d
    move-exception v8

    if-eqz v6, :cond_59

    :try_start_50
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_59
    iget-object v9, v1, Lqq8;->f:Lw58;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v9, v9, Lw58;->f:Ly48;

    invoke-virtual {v9, v8, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v7, p0, Lf28;->d:Z

    if-eqz v6, :cond_84

    goto :goto_70

    :catch_68
    int-to-long v7, v5

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_6c
    .catchall {:try_start_50 .. :try_end_6c} :catchall_4b

    add-int/lit8 v5, v5, 0x14

    if-eqz v6, :cond_84

    :goto_70
    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_84

    :catch_74
    move-exception v8

    :try_start_75
    iget-object v9, v1, Lqq8;->f:Lw58;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v9, v9, Lw58;->f:Ly48;

    invoke-virtual {v9, v8, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v7, p0, Lf28;->d:Z
    :try_end_81
    .catchall {:try_start_75 .. :try_end_81} :catchall_4b

    if-eqz v6, :cond_84

    goto :goto_70

    :cond_84
    :goto_84
    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :goto_87
    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_8c
    throw p0

    :cond_8d
    iget-object p0, v1, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v0, "Error deleting app launch break from local database in reasonable time"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    :cond_99
    :goto_99
    return v3
.end method

.method public final q1()Landroid/database/sqlite/SQLiteDatabase;
    .registers 3

    iget-boolean v0, p0, Lf28;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    iget-object v0, p0, Lf28;->c:Lh26;

    invoke-virtual {v0}, Lh26;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf28;->d:Z

    return-object v1

    :cond_12
    return-object v0
.end method

.method public final r1(I[B)Z
    .registers 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v1}, Lkm7;->zzg()V

    iget-boolean v2, v1, Lf28;->d:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_f

    goto :goto_65

    :cond_f
    iget-object v2, v0, Lqq8;->d:Llx5;

    iget-object v4, v0, Lqq8;->f:Lw58;

    sget-object v5, Lqv7;->b1:Lav7;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v2

    invoke-virtual {v2, v6}, Lr08;->p1(Ljava/lang/String;)Lwc9;

    move-result-object v2

    goto :goto_26

    :cond_25
    move-object v2, v6

    :goto_26
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "type"

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "entry"

    move-object/from16 v9, p2

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, v0, Lqq8;->d:Llx5;

    invoke-virtual {v0, v6, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v2, :cond_57

    const-string v0, "app_version"

    iget-object v5, v2, Lwc9;->c:Ljava/lang/String;

    invoke-virtual {v7, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v2, Lwc9;->j:J

    const-string v0, "app_version_int"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v7, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_57
    const/4 v2, 0x5

    move v8, v2

    move v5, v3

    :goto_5a
    if-ge v5, v2, :cond_182

    const/4 v9, 0x1

    :try_start_5d
    invoke-virtual {v1}, Lf28;->q1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v10
    :try_end_61
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5d .. :try_end_61} :catch_156
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5d .. :try_end_61} :catch_13f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5d .. :try_end_61} :catch_117
    .catchall {:try_start_5d .. :try_end_61} :catchall_113

    if-nez v10, :cond_7b

    :try_start_63
    iput-boolean v9, v1, Lf28;->d:Z

    :goto_65
    return v3

    :catchall_66
    move-exception v0

    goto/16 :goto_177

    :catch_69
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    goto/16 :goto_10d

    :catch_70
    move/from16 v17, v3

    goto/16 :goto_10f

    :catch_74
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    goto/16 :goto_111

    :cond_7b
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "select count(1) from messages"

    invoke-virtual {v10, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_84
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_63 .. :try_end_84} :catch_74
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_63 .. :try_end_84} :catch_70
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_63 .. :try_end_84} :catch_69
    .catchall {:try_start_63 .. :try_end_84} :catchall_66

    const-wide/16 v12, 0x0

    if-eqz v11, :cond_a5

    :try_start_88
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12
    :try_end_92
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_88 .. :try_end_92} :catch_9e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_88 .. :try_end_92} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_88 .. :try_end_92} :catch_93
    .catchall {:try_start_88 .. :try_end_92} :catchall_154

    goto :goto_a5

    :catch_93
    move-exception v0

    move/from16 v17, v3

    :goto_96
    move/from16 p2, v9

    goto/16 :goto_11e

    :catch_9a
    move/from16 v17, v3

    goto/16 :goto_143

    :catch_9e
    move-exception v0

    move/from16 v17, v3

    :goto_a1
    move/from16 p2, v9

    goto/16 :goto_15b

    :cond_a5
    :goto_a5
    const-wide/32 v14, 0x186a0

    cmp-long v0, v12, v14

    const-string v14, "messages"

    if-ltz v0, :cond_f4

    :try_start_ae
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->f:Ly48;

    const-string v15, "Data loss, local db full"

    invoke-virtual {v0, v15}, Ly48;->a(Ljava/lang/String;)V

    const-string v0, "rowid in (select rowid from messages order by rowid asc limit ?)"

    const-wide/32 v15, 0x186a1

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v14, v0, v12}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v12, v0

    cmp-long v0, v12, v15

    if-eqz v0, :cond_f4

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->f:Ly48;

    const-string v2, "Different delete count than expected in local db. expected, received, difference"
    :try_end_d6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_ae .. :try_end_d6} :catch_9e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_ae .. :try_end_d6} :catch_9a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ae .. :try_end_d6} :catch_93
    .catchall {:try_start_ae .. :try_end_d6} :catchall_154

    move/from16 v17, v3

    :try_start_d8
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_dc
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d8 .. :try_end_dc} :catch_f2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d8 .. :try_end_dc} :catch_143
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d8 .. :try_end_dc} :catch_f0
    .catchall {:try_start_d8 .. :try_end_dc} :catchall_154

    move/from16 p2, v9

    :try_start_de
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    sub-long/2addr v15, v12

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v0, v2, v3, v9, v12}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f8

    :catch_eb
    move-exception v0

    goto :goto_11e

    :catch_ed
    move-exception v0

    goto/16 :goto_15b

    :catch_f0
    move-exception v0

    goto :goto_96

    :catch_f2
    move-exception v0

    goto :goto_a1

    :cond_f4
    move/from16 v17, v3

    move/from16 p2, v9

    :goto_f8
    invoke-virtual {v10, v14, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_101
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_de .. :try_end_101} :catch_ed
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_de .. :try_end_101} :catch_143
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_de .. :try_end_101} :catch_eb
    .catchall {:try_start_de .. :try_end_101} :catchall_154

    if-eqz v11, :cond_106

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_106
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    return p2

    :goto_10a
    move-object v6, v11

    goto/16 :goto_177

    :goto_10d
    move-object v11, v6

    goto :goto_11e

    :goto_10f
    move-object v11, v6

    goto :goto_143

    :goto_111
    move-object v11, v6

    goto :goto_15b

    :catchall_113
    move-exception v0

    move-object v10, v6

    goto/16 :goto_177

    :catch_117
    move-exception v0

    move/from16 v17, v3

    move/from16 p2, v9

    move-object v10, v6

    move-object v11, v10

    :goto_11e
    if-eqz v10, :cond_129

    :try_start_120
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_129
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v2, v4, Lw58;->f:Ly48;

    const-string v3, "Error writing entry to local database"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p2

    iput-boolean v2, v1, Lf28;->d:Z
    :try_end_137
    .catchall {:try_start_120 .. :try_end_137} :catchall_154

    if-eqz v11, :cond_13c

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_13c
    if-eqz v10, :cond_170

    goto :goto_150

    :catch_13f
    move/from16 v17, v3

    move-object v10, v6

    move-object v11, v10

    :catch_143
    :goto_143
    int-to-long v2, v8

    :try_start_144
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_147
    .catchall {:try_start_144 .. :try_end_147} :catchall_154

    add-int/lit8 v8, v8, 0x14

    if-eqz v11, :cond_14e

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_14e
    if-eqz v10, :cond_170

    :goto_150
    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_170

    :catchall_154
    move-exception v0

    goto :goto_10a

    :catch_156
    move-exception v0

    move/from16 v17, v3

    move-object v10, v6

    move-object v11, v10

    :goto_15b
    :try_start_15b
    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v2, v4, Lw58;->f:Ly48;

    const-string v3, "Error writing entry; local database full"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lf28;->d:Z
    :try_end_168
    .catchall {:try_start_15b .. :try_end_168} :catchall_154

    if-eqz v11, :cond_16d

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_16d
    if-eqz v10, :cond_170

    goto :goto_150

    :cond_170
    :goto_170
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v17

    const/4 v2, 0x5

    goto/16 :goto_5a

    :goto_177
    if-eqz v6, :cond_17c

    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_17c
    if-eqz v10, :cond_181

    invoke-virtual {v10}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_181
    throw v0

    :cond_182
    move/from16 v17, v3

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v0, v4, Lw58;->n:Ly48;

    const-string v1, "Failed to write entry to local database"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    return v17
.end method

.method public final zzh()V
    .registers 4

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Lkm7;->zzg()V

    :try_start_7
    invoke-virtual {p0}, Lf28;->q1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    if-eqz p0, :cond_29

    const-string v1, "messages"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_29

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Reset local analytics data. records"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    goto :goto_2a

    :cond_29
    return-void

    :goto_2a
    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Error resetting local analytics data. error"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
