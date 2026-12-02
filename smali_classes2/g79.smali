.class public final Lg79;
.super Llw7;


# instance fields
.field public final c:Ly69;

.field public d:Ljx7;

.field public volatile e:Ljava/lang/Boolean;

.field public final f:Lr59;

.field public g:Ljava/util/concurrent/ScheduledExecutorService;

.field public final h:Lbi1;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lr59;


# direct methods
.method public constructor <init>(Lqq8;)V
    .registers 4

    invoke-direct {p0, p1}, Llw7;-><init>(Lqq8;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg79;->i:Ljava/util/ArrayList;

    new-instance v0, Lbi1;

    iget-object v1, p1, Lqq8;->k:Lju0;

    invoke-direct {v0, v1}, Lbi1;-><init>(Lwe0;)V

    iput-object v0, p0, Lg79;->h:Lbi1;

    new-instance v0, Ly69;

    invoke-direct {v0, p0}, Ly69;-><init>(Lg79;)V

    iput-object v0, p0, Lg79;->c:Ly69;

    new-instance v0, Lr59;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lr59;-><init>(Lg79;Loz8;B)V

    iput-object v0, p0, Lg79;->f:Lr59;

    new-instance v0, Lr59;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lr59;-><init>(Lg79;Loz8;B)V

    iput-object v0, p0, Lg79;->j:Lr59;

    return-void
.end method


# virtual methods
.method public final A1(Z)Lwc9;
    .registers 11

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lqq8;->l()Lr08;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_c4

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p1, p0, Lqq8;->e:Lwd8;

    invoke-static {p1}, Lqq8;->f(Lus8;)V

    iget-object p1, p1, Lwd8;->e:Lid0;

    if-nez p1, :cond_22

    goto/16 :goto_c4

    :cond_22
    iget-object p0, p0, Lqq8;->e:Lwd8;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lwd8;->e:Lid0;

    iget-object p1, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p1, Lwd8;

    invoke-virtual {p1}, Lus8;->zzg()V

    invoke-virtual {p1}, Lus8;->zzg()V

    iget-object v2, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lwd8;

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "health_monitor:start"

    const-wide/16 v4, 0x0

    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_4c

    invoke-virtual {p0}, Lid0;->B()V

    move-wide v2, v4

    goto :goto_5e

    :cond_4c
    iget-object v6, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    iget-object v6, v6, Lqq8;->k:Lju0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :goto_5e
    iget-wide v6, p0, Lid0;->b:J

    cmp-long v8, v2, v6

    if-gez v8, :cond_66

    :goto_64
    move-object p0, v1

    goto :goto_99

    :cond_66
    add-long/2addr v6, v6

    cmp-long v2, v2, v6

    if-lez v2, :cond_6f

    invoke-virtual {p0}, Lid0;->B()V

    goto :goto_64

    :cond_6f
    const-string v2, "health_monitor:value"

    invoke-virtual {p1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "health_monitor:count"

    invoke-virtual {p1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {p0}, Lid0;->B()V

    if-eqz v2, :cond_97

    cmp-long p0, v6, v4

    if-gtz p0, :cond_8d

    goto :goto_97

    :cond_8d
    new-instance p0, Landroid/util/Pair;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_99

    :cond_97
    :goto_97
    sget-object p0, Lwd8;->z:Landroid/util/Pair;

    :goto_99
    if-eqz p0, :cond_c4

    sget-object p1, Lwd8;->z:Landroid/util/Pair;

    if-ne p0, p1, :cond_a0

    goto :goto_c4

    :cond_a0
    iget-object p1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, ":"

    invoke-static {p1, v1, p0, v3}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_c4
    :goto_c4
    invoke-virtual {v0, v1}, Lr08;->p1(Ljava/lang/String;)Lwc9;

    move-result-object p0

    return-object p0
.end method

.method public final B1()Z
    .registers 1

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object p0, p0, Lg79;->d:Ljx7;

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final C1(Ljx7;Lv2;Lwc9;)V
    .registers 70

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p0}, Lkm7;->zzg()V

    invoke-virtual/range {p0 .. p0}, Llw7;->n1()V

    invoke-virtual/range {p0 .. p0}, Lg79;->w1()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    iget-object v5, v3, Lqq8;->a:Landroid/content/Context;

    iget-object v6, v3, Lqq8;->f:Lw58;

    iget-object v7, v3, Lqq8;->k:Lju0;

    const/16 v9, 0x64

    move-object/from16 v10, p3

    move v0, v9

    const/4 v11, 0x0

    :goto_22
    const/16 v12, 0x3e9

    if-ge v11, v12, :cond_757

    if-ne v0, v9, :cond_757

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lqq8;->i()Lf28;

    move-result-object v13

    const-string v14, "Error reading entries from local database"

    const-string v15, "entry"

    move/from16 p0, v9

    const-string v9, "type"

    const-string v8, "rowid"

    iget-object v0, v13, Lus8;->a:Ljava/lang/Object;

    move-object/from16 v17, v7

    move-object v7, v0

    check-cast v7, Lqq8;

    invoke-virtual {v13}, Lkm7;->zzg()V

    iget-boolean v0, v13, Lf28;->d:Z

    move/from16 p3, v11

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_59

    move-object/from16 v20, v3

    move-object/from16 v27, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    :goto_55
    const/4 v8, 0x0

    :goto_56
    const/4 v11, 0x0

    goto/16 :goto_53e

    :cond_59
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v13, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    move-object/from16 v20, v3

    const-string v3, "google_app_measurement_local.db"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_537

    const/4 v3, 0x5

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v5, 0x0

    move v6, v3

    :goto_79
    if-ge v5, v3, :cond_526

    const/4 v3, 0x1

    :try_start_7c
    invoke-virtual {v13}, Lf28;->q1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v24
    :try_end_80
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7c .. :try_end_80} :catch_4e8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7c .. :try_end_80} :catch_4c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7c .. :try_end_80} :catch_495
    .catchall {:try_start_7c .. :try_end_80} :catchall_492

    if-nez v24, :cond_c1

    :try_start_82
    iput-boolean v3, v13, Lf28;->d:Z

    move-object/from16 v27, v4

    goto :goto_55

    :catchall_87
    move-exception v0

    move-object/from16 v5, v24

    goto/16 :goto_485

    :catch_8c
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v36, v5

    :goto_91
    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_9a
    move-object/from16 v24, v9

    goto/16 :goto_488

    :catch_9e
    move-object/from16 v27, v4

    move/from16 v36, v5

    :goto_a2
    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_ab
    move-object/from16 v24, v9

    goto/16 :goto_48b

    :catch_af
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v36, v5

    :goto_b4
    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    :goto_bd
    move-object/from16 v24, v9

    goto/16 :goto_48e

    :cond_c1
    invoke-virtual/range {v24 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v0, "3"
    :try_end_c6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_82 .. :try_end_c6} :catch_af
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_82 .. :try_end_c6} :catch_9e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_82 .. :try_end_c6} :catch_8c
    .catchall {:try_start_82 .. :try_end_c6} :catchall_87

    :try_start_c6
    const-string v25, "messages"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v26

    const-string v27, "type=?"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v28

    const-string v31, "rowid desc"

    const-string v32, "1"

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_de
    .catchall {:try_start_c6 .. :try_end_de} :catchall_467

    :try_start_de
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_e2
    .catchall {:try_start_de .. :try_end_e2} :catchall_462

    const-wide/16 v34, -0x1

    if-eqz v0, :cond_10c

    move/from16 v36, v5

    const/4 v5, 0x0

    :try_start_e9
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25
    :try_end_ed
    .catchall {:try_start_e9 .. :try_end_ed} :catchall_fc

    :try_start_ed
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_f0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_ed .. :try_end_f0} :catch_f8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_ed .. :try_end_f0} :catch_f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_ed .. :try_end_f0} :catch_f1
    .catchall {:try_start_ed .. :try_end_f0} :catchall_87

    goto :goto_113

    :catch_f1
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_91

    :catch_f5
    move-object/from16 v27, v4

    goto :goto_a2

    :catch_f8
    move-exception v0

    move-object/from16 v27, v4

    goto :goto_b4

    :catchall_fc
    move-exception v0

    :goto_fd
    move-object/from16 v27, v4

    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    move-object/from16 v24, v9

    goto/16 :goto_478

    :cond_10c
    move/from16 v36, v5

    :try_start_10e
    invoke-interface {v3}, Landroid/database/Cursor;->close()V
    :try_end_111
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_10e .. :try_end_111} :catch_45c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_10e .. :try_end_111} :catch_457
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10e .. :try_end_111} :catch_451
    .catchall {:try_start_10e .. :try_end_111} :catchall_87

    move-wide/from16 v25, v34

    :goto_113
    cmp-long v0, v25, v34

    if-eqz v0, :cond_129

    :try_start_117
    const-string v0, "rowid<?"

    const/4 v3, 0x1

    new-array v5, v3, [Ljava/lang/String;

    invoke-static/range {v25 .. v26}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    aput-object v3, v5, v16
    :try_end_124
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_117 .. :try_end_124} :catch_f8
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_117 .. :try_end_124} :catch_f5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_117 .. :try_end_124} :catch_f1
    .catchall {:try_start_117 .. :try_end_124} :catchall_87

    move-object/from16 v27, v0

    move-object/from16 v28, v5

    goto :goto_12d

    :cond_129
    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_12d
    :try_start_12d
    filled-new-array {v8, v9, v15}, [Ljava/lang/String;

    move-result-object v0

    iget-object v3, v7, Lqq8;->d:Llx5;

    sget-object v5, Lqv7;->b1:Lav7;
    :try_end_135
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_12d .. :try_end_135} :catch_45c
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_12d .. :try_end_135} :catch_457
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12d .. :try_end_135} :catch_451
    .catchall {:try_start_12d .. :try_end_135} :catchall_87

    move-object/from16 v37, v8

    const/4 v8, 0x0

    :try_start_138
    invoke-virtual {v3, v8, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3
    :try_end_13c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_138 .. :try_end_13c} :catch_438
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_138 .. :try_end_13c} :catch_42b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_138 .. :try_end_13c} :catch_41d
    .catchall {:try_start_138 .. :try_end_13c} :catchall_87

    const/16 v38, 0x4

    const/16 v39, 0x3

    const/4 v8, 0x2

    if-eqz v3, :cond_17e

    const/4 v3, 0x5

    :try_start_144
    new-array v0, v3, [Ljava/lang/String;

    const/16 v16, 0x0

    aput-object v37, v0, v16

    const/16 v33, 0x1

    aput-object v9, v0, v33

    aput-object v15, v0, v8

    const-string v23, "app_version"

    aput-object v23, v0, v39

    const-string v23, "app_version_int"

    aput-object v23, v0, v38
    :try_end_158
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_144 .. :try_end_158} :catch_172
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_144 .. :try_end_158} :catch_167
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_144 .. :try_end_158} :catch_15b
    .catchall {:try_start_144 .. :try_end_158} :catchall_87

    :goto_158
    move-object/from16 v26, v0

    goto :goto_180

    :catch_15b
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    goto/16 :goto_9a

    :catch_167
    move/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    goto/16 :goto_ab

    :catch_172
    move-exception v0

    move/from16 v23, v3

    move-object/from16 v27, v4

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    goto/16 :goto_bd

    :cond_17e
    const/4 v3, 0x5

    goto :goto_158

    :goto_180
    :try_start_180
    const-string v25, "messages"

    const-string v31, "rowid asc"

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v32
    :try_end_188
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_180 .. :try_end_188} :catch_438
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_180 .. :try_end_188} :catch_445
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_180 .. :try_end_188} :catch_41d
    .catchall {:try_start_180 .. :try_end_188} :catchall_87

    const/16 v29, 0x0

    const/16 v30, 0x0

    :try_start_18c
    invoke-virtual/range {v24 .. v32}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_190
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_18c .. :try_end_190} :catch_438
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_18c .. :try_end_190} :catch_42b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18c .. :try_end_190} :catch_41d
    .catchall {:try_start_18c .. :try_end_190} :catchall_87

    move-object/from16 v40, v24

    :goto_192
    :try_start_192
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_196
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_192 .. :try_end_196} :catch_40e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_192 .. :try_end_196} :catch_400
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_192 .. :try_end_196} :catch_3f1
    .catchall {:try_start_192 .. :try_end_196} :catchall_1c8

    if-eqz v0, :cond_3ad

    const/4 v8, 0x0

    :try_start_199
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v34
    :try_end_19d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_199 .. :try_end_19d} :catch_3a2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_199 .. :try_end_19d} :catch_398
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_199 .. :try_end_19d} :catch_38d
    .catchall {:try_start_199 .. :try_end_19d} :catchall_1c8

    const/4 v8, 0x1

    :try_start_19e
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_1a2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19e .. :try_end_1a2} :catch_385
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19e .. :try_end_1a2} :catch_37e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19e .. :try_end_1a2} :catch_376
    .catchall {:try_start_19e .. :try_end_1a2} :catchall_1c8

    move-object/from16 v24, v9

    const/4 v8, 0x2

    :try_start_1a5
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v9

    iget-object v8, v7, Lqq8;->d:Llx5;
    :try_end_1ab
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1a5 .. :try_end_1ab} :catch_36e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1a5 .. :try_end_1ab} :catch_367
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a5 .. :try_end_1ab} :catch_35f
    .catchall {:try_start_1a5 .. :try_end_1ab} :catchall_1c8

    move-object/from16 v26, v15

    const/4 v15, 0x0

    :try_start_1ae
    invoke-virtual {v8, v15, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v8
    :try_end_1b2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1ae .. :try_end_1b2} :catch_359
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1ae .. :try_end_1b2} :catch_354
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ae .. :try_end_1b2} :catch_34e
    .catchall {:try_start_1ae .. :try_end_1b2} :catchall_1c8

    if-eqz v8, :cond_1ec

    move/from16 v8, v39

    :try_start_1b6
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v8, v38

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27
    :try_end_1c0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1b6 .. :try_end_1c0} :catch_1e2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1b6 .. :try_end_1c0} :catch_1d9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1b6 .. :try_end_1c0} :catch_1cf
    .catchall {:try_start_1b6 .. :try_end_1c0} :catchall_1c8

    move-object v8, v3

    move-wide/from16 v64, v27

    move-object/from16 v27, v4

    move-wide/from16 v3, v64

    goto :goto_1f2

    :catchall_1c8
    move-exception v0

    move-object/from16 v29, v3

    :goto_1cb
    move-object/from16 v5, v40

    goto/16 :goto_3ed

    :catch_1cf
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :goto_1d4
    move-object/from16 v5, v40

    const/4 v8, 0x0

    goto/16 :goto_3fc

    :catch_1d9
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :catch_1dd
    :goto_1dd
    move-object/from16 v5, v40

    const/4 v8, 0x0

    goto/16 :goto_40a

    :catch_1e2
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :goto_1e7
    move-object/from16 v5, v40

    const/4 v8, 0x0

    goto/16 :goto_419

    :cond_1ec
    move-object v8, v3

    move-object/from16 v27, v4

    move-wide/from16 v3, v18

    const/4 v15, 0x0

    :goto_1f2
    if-nez v0, :cond_24e

    move-object/from16 v28, v5

    :try_start_1f6
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_1fa
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1f6 .. :try_end_1fa} :catch_24a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1f6 .. :try_end_1fa} :catch_247
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f6 .. :try_end_1fa} :catch_243
    .catchall {:try_start_1f6 .. :try_end_1fa} :catchall_23f

    :try_start_1fa
    array-length v0, v9
    :try_end_1fb
    .catch Lq34; {:try_start_1fa .. :try_end_1fb} :catch_229
    .catchall {:try_start_1fa .. :try_end_1fb} :catchall_225

    move-object/from16 v29, v8

    const/4 v8, 0x0

    :try_start_1fe
    invoke-virtual {v5, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lx96;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx96;
    :try_end_20c
    .catch Lq34; {:try_start_1fe .. :try_end_20c} :catch_22b
    .catchall {:try_start_1fe .. :try_end_20c} :catchall_223

    :try_start_20c
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    if-eqz v0, :cond_219

    new-instance v5, Ls18;

    invoke-direct {v5, v0, v15, v3, v4}, Ls18;-><init>(Lv2;Ljava/lang/String;J)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_219
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_20c .. :try_end_219} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_20c .. :try_end_219} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20c .. :try_end_219} :catch_21f
    .catchall {:try_start_20c .. :try_end_219} :catchall_21d

    :cond_219
    :goto_219
    const/4 v4, 0x3

    const/4 v8, 0x0

    goto/16 :goto_33d

    :catchall_21d
    move-exception v0

    goto :goto_1cb

    :catch_21f
    move-exception v0

    goto :goto_1d4

    :catch_221
    move-exception v0

    goto :goto_1e7

    :catchall_223
    move-exception v0

    goto :goto_23b

    :catchall_225
    move-exception v0

    move-object/from16 v29, v8

    goto :goto_23b

    :catch_229
    move-object/from16 v29, v8

    :catch_22b
    :try_start_22b
    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Failed to load event from local database"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V
    :try_end_237
    .catchall {:try_start_22b .. :try_end_237} :catchall_223

    :try_start_237
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_219

    :goto_23b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :catchall_23f
    move-exception v0

    move-object/from16 v29, v8

    goto :goto_1cb

    :catch_243
    move-exception v0

    move-object/from16 v29, v8

    goto :goto_1d4

    :catch_247
    move-object/from16 v29, v8

    goto :goto_1dd

    :catch_24a
    move-exception v0

    move-object/from16 v29, v8

    goto :goto_1e7

    :cond_24e
    move-object/from16 v28, v5

    move-object/from16 v29, v8

    const/4 v8, 0x1

    if-ne v0, v8, :cond_28e

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_259
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_237 .. :try_end_259} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_237 .. :try_end_259} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_237 .. :try_end_259} :catch_21f
    .catchall {:try_start_237 .. :try_end_259} :catchall_21d

    :try_start_259
    array-length v0, v9

    const/4 v8, 0x0

    invoke-virtual {v5, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lra9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra9;
    :try_end_269
    .catch Lq34; {:try_start_259 .. :try_end_269} :catch_26f
    .catchall {:try_start_259 .. :try_end_269} :catchall_26d

    :try_start_269
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_26c
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_269 .. :try_end_26c} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_269 .. :try_end_26c} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_269 .. :try_end_26c} :catch_21f
    .catchall {:try_start_269 .. :try_end_26c} :catchall_21d

    goto :goto_27f

    :catchall_26d
    move-exception v0

    goto :goto_28a

    :catch_26f
    :try_start_26f
    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v8, "Failed to load user property from local database"

    invoke-virtual {v0, v8}, Ly48;->a(Ljava/lang/String;)V
    :try_end_27b
    .catchall {:try_start_26f .. :try_end_27b} :catchall_26d

    :try_start_27b
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_27f
    if-eqz v0, :cond_219

    new-instance v5, Ls18;

    invoke-direct {v5, v0, v15, v3, v4}, Ls18;-><init>(Lv2;Ljava/lang/String;J)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_219

    :goto_28a
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0

    :cond_28e
    const/4 v8, 0x2

    if-ne v0, v8, :cond_2cb

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_295
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_27b .. :try_end_295} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_27b .. :try_end_295} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_27b .. :try_end_295} :catch_21f
    .catchall {:try_start_27b .. :try_end_295} :catchall_21d

    :try_start_295
    array-length v0, v9

    const/4 v8, 0x0

    invoke-virtual {v5, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Lmu5;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu5;
    :try_end_2a5
    .catch Lq34; {:try_start_295 .. :try_end_2a5} :catch_2ab
    .catchall {:try_start_295 .. :try_end_2a5} :catchall_2a9

    :try_start_2a5
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2a8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2a5 .. :try_end_2a8} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2a5 .. :try_end_2a8} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a5 .. :try_end_2a8} :catch_21f
    .catchall {:try_start_2a5 .. :try_end_2a8} :catchall_21d

    goto :goto_2bb

    :catchall_2a9
    move-exception v0

    goto :goto_2c7

    :catch_2ab
    :try_start_2ab
    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v8, "Failed to load conditional user property from local database"

    invoke-virtual {v0, v8}, Ly48;->a(Ljava/lang/String;)V
    :try_end_2b7
    .catchall {:try_start_2ab .. :try_end_2b7} :catchall_2a9

    :try_start_2b7
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_2bb
    if-eqz v0, :cond_219

    new-instance v5, Ls18;

    invoke-direct {v5, v0, v15, v3, v4}, Ls18;-><init>(Lv2;Ljava/lang/String;J)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_219

    :goto_2c7
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_2cb
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2b7 .. :try_end_2cb} :catch_221
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2b7 .. :try_end_2cb} :catch_1dd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b7 .. :try_end_2cb} :catch_21f
    .catchall {:try_start_2b7 .. :try_end_2cb} :catchall_21d

    :cond_2cb
    const/4 v8, 0x4

    if-ne v0, v8, :cond_322

    :try_start_2ce
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_2d2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2ce .. :try_end_2d2} :catch_31f
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2ce .. :try_end_2d2} :catch_31d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ce .. :try_end_2d2} :catch_31a
    .catchall {:try_start_2ce .. :try_end_2d2} :catchall_21d

    :try_start_2d2
    array-length v0, v9
    :try_end_2d3
    .catch Lq34; {:try_start_2d2 .. :try_end_2d3} :catch_2f9
    .catchall {:try_start_2d2 .. :try_end_2d3} :catchall_2f6

    const/4 v8, 0x0

    :try_start_2d4
    invoke-virtual {v5, v9, v8, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v5, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    sget-object v0, Ln86;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v5}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln86;
    :try_end_2e2
    .catch Lq34; {:try_start_2d4 .. :try_end_2e2} :catch_2fa
    .catchall {:try_start_2d4 .. :try_end_2e2} :catchall_2f4

    :try_start_2e2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V
    :try_end_2e5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2e2 .. :try_end_2e5} :catch_2ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2e2 .. :try_end_2e5} :catch_2eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2e2 .. :try_end_2e5} :catch_2e6
    .catchall {:try_start_2e2 .. :try_end_2e5} :catchall_21d

    goto :goto_30a

    :catch_2e6
    move-exception v0

    :goto_2e7
    move-object/from16 v5, v40

    goto/16 :goto_3fc

    :catch_2eb
    :goto_2eb
    move-object/from16 v5, v40

    goto/16 :goto_40a

    :catch_2ef
    move-exception v0

    :goto_2f0
    move-object/from16 v5, v40

    goto/16 :goto_419

    :catchall_2f4
    move-exception v0

    goto :goto_316

    :catchall_2f6
    move-exception v0

    const/4 v8, 0x0

    goto :goto_316

    :catch_2f9
    const/4 v8, 0x0

    :catch_2fa
    :try_start_2fa
    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v9, "Failed to load default event parameters from local database"

    invoke-virtual {v0, v9}, Ly48;->a(Ljava/lang/String;)V
    :try_end_306
    .catchall {:try_start_2fa .. :try_end_306} :catchall_2f4

    :try_start_306
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    const/4 v0, 0x0

    :goto_30a
    if-eqz v0, :cond_314

    new-instance v5, Ls18;

    invoke-direct {v5, v0, v15, v3, v4}, Ls18;-><init>(Lv2;Ljava/lang/String;J)V

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_314
    const/4 v4, 0x3

    goto :goto_33d

    :goto_316
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v0
    :try_end_31a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_306 .. :try_end_31a} :catch_2ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_306 .. :try_end_31a} :catch_2eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_306 .. :try_end_31a} :catch_2e6
    .catchall {:try_start_306 .. :try_end_31a} :catchall_21d

    :catch_31a
    move-exception v0

    :goto_31b
    const/4 v8, 0x0

    goto :goto_2e7

    :catch_31d
    :goto_31d
    const/4 v8, 0x0

    goto :goto_2eb

    :catch_31f
    move-exception v0

    :goto_320
    const/4 v8, 0x0

    goto :goto_2f0

    :cond_322
    const/4 v8, 0x0

    iget-object v3, v7, Lqq8;->f:Lw58;

    const/4 v4, 0x3

    if-ne v0, v4, :cond_333

    :try_start_328
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v0, v3, Lw58;->n:Ly48;

    const-string v3, "Skipping app launch break"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_33d

    :cond_333
    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v0, v3, Lw58;->f:Ly48;

    const-string v3, "Unknown record type in local database"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    :goto_33d
    move/from16 v39, v4

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    move-object/from16 v3, v29

    const/4 v8, 0x2

    const/16 v38, 0x4

    goto/16 :goto_192

    :catch_34e
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    goto :goto_31b

    :catch_354
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    goto :goto_31d

    :catch_359
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    goto :goto_320

    :catch_35f
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :goto_364
    move-object/from16 v26, v15

    goto :goto_31b

    :catch_367
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :goto_36b
    move-object/from16 v26, v15

    goto :goto_31d

    :catch_36e
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    :goto_373
    move-object/from16 v26, v15

    goto :goto_320

    :catch_376
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    goto :goto_364

    :catch_37e
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    goto :goto_36b

    :catch_385
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    goto :goto_373

    :catch_38d
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_2e7

    :catch_398
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_2eb

    :catch_3a2
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_2f0

    :cond_3ad
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const-string v0, "messages"

    const-string v3, "rowid <= ?"

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4
    :try_end_3c2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_328 .. :try_end_3c2} :catch_2ef
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_328 .. :try_end_3c2} :catch_2eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_328 .. :try_end_3c2} :catch_2e6
    .catchall {:try_start_328 .. :try_end_3c2} :catchall_21d

    move-object/from16 v5, v40

    :try_start_3c4
    invoke-virtual {v5, v0, v3, v4}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_3df

    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v3, "Fewer entries removed from local database than expected"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_3df

    :catch_3db
    move-exception v0

    goto :goto_3fc

    :catch_3dd
    move-exception v0

    goto :goto_419

    :cond_3df
    :goto_3df
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_3e5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3c4 .. :try_end_3e5} :catch_3dd
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3c4 .. :try_end_3e5} :catch_40a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3c4 .. :try_end_3e5} :catch_3db
    .catchall {:try_start_3c4 .. :try_end_3e5} :catchall_4e5

    invoke-interface/range {v29 .. v29}, Landroid/database/Cursor;->close()V

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto/16 :goto_53e

    :goto_3ed
    move-object/from16 v11, v29

    goto/16 :goto_51b

    :catch_3f1
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_1d4

    :goto_3fc
    const/16 v23, 0x5

    goto/16 :goto_4a5

    :catch_400
    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_1dd

    :catch_40a
    :goto_40a
    const/16 v23, 0x5

    goto/16 :goto_4d4

    :catch_40e
    move-exception v0

    move-object/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    goto/16 :goto_1e7

    :goto_419
    const/16 v23, 0x5

    goto/16 :goto_4f8

    :catch_41d
    move-exception v0

    move-object/from16 v27, v4

    :goto_420
    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/16 v23, 0x5

    goto/16 :goto_488

    :catch_42b
    move-object/from16 v27, v4

    :goto_42d
    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/16 v23, 0x5

    goto/16 :goto_48b

    :catch_438
    move-exception v0

    move-object/from16 v27, v4

    :goto_43b
    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    move-object/from16 v24, v9

    const/16 v23, 0x5

    goto :goto_48e

    :catch_445
    move-object/from16 v27, v4

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    move-object/from16 v24, v9

    move/from16 v23, v3

    goto :goto_48b

    :catch_451
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 v37, v8

    goto :goto_420

    :catch_457
    move-object/from16 v27, v4

    move-object/from16 v37, v8

    goto :goto_42d

    :catch_45c
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 v37, v8

    goto :goto_43b

    :catchall_462
    move-exception v0

    move/from16 v36, v5

    goto/16 :goto_fd

    :catchall_467
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v26, v15

    move-object/from16 v5, v24

    const/4 v8, 0x0

    const/16 v23, 0x5

    move-object/from16 v24, v9

    const/4 v3, 0x0

    :goto_478
    if-eqz v3, :cond_484

    :try_start_47a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_484

    :catchall_47e
    move-exception v0

    goto :goto_485

    :catch_480
    move-exception v0

    goto :goto_488

    :catch_482
    move-exception v0

    goto :goto_48e

    :cond_484
    :goto_484
    throw v0
    :try_end_485
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_47a .. :try_end_485} :catch_482
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_47a .. :try_end_485} :catch_48b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_47a .. :try_end_485} :catch_480
    .catchall {:try_start_47a .. :try_end_485} :catchall_47e

    :goto_485
    const/4 v11, 0x0

    goto/16 :goto_51b

    :goto_488
    const/16 v29, 0x0

    goto :goto_4a5

    :catch_48b
    :goto_48b
    const/16 v29, 0x0

    goto :goto_4d4

    :goto_48e
    const/16 v29, 0x0

    goto/16 :goto_4f8

    :catchall_492
    move-exception v0

    const/4 v5, 0x0

    goto :goto_485

    :catch_495
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v5, 0x0

    goto :goto_488

    :goto_4a5
    if-eqz v5, :cond_4b0

    :try_start_4a7
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v3

    if-eqz v3, :cond_4b0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    :cond_4b0
    iget-object v3, v7, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-virtual {v3, v0, v14}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v13, Lf28;->d:Z
    :try_end_4bd
    .catchall {:try_start_4a7 .. :try_end_4bd} :catchall_4e5

    if-eqz v29, :cond_4c2

    invoke-interface/range {v29 .. v29}, Landroid/database/Cursor;->close()V

    :cond_4c2
    if-eqz v5, :cond_50d

    goto :goto_4e1

    :catch_4c5
    move-object/from16 v27, v4

    move/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v5, 0x0

    goto :goto_48b

    :goto_4d4
    int-to-long v3, v6

    :try_start_4d5
    invoke-static {v3, v4}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_4d8
    .catchall {:try_start_4d5 .. :try_end_4d8} :catchall_4e5

    add-int/lit8 v6, v6, 0x14

    if-eqz v29, :cond_4df

    invoke-interface/range {v29 .. v29}, Landroid/database/Cursor;->close()V

    :cond_4df
    if-eqz v5, :cond_50d

    :goto_4e1
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    goto :goto_50d

    :catchall_4e5
    move-exception v0

    goto/16 :goto_3ed

    :catch_4e8
    move-exception v0

    move-object/from16 v27, v4

    move/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    const/4 v8, 0x0

    const/16 v23, 0x5

    const/4 v5, 0x0

    goto :goto_48e

    :goto_4f8
    :try_start_4f8
    iget-object v3, v7, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-virtual {v3, v0, v14}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v13, Lf28;->d:Z
    :try_end_505
    .catchall {:try_start_4f8 .. :try_end_505} :catchall_4e5

    if-eqz v29, :cond_50a

    invoke-interface/range {v29 .. v29}, Landroid/database/Cursor;->close()V

    :cond_50a
    if-eqz v5, :cond_50d

    goto :goto_4e1

    :cond_50d
    :goto_50d
    add-int/lit8 v5, v36, 0x1

    move/from16 v3, v23

    move-object/from16 v9, v24

    move-object/from16 v15, v26

    move-object/from16 v4, v27

    move-object/from16 v8, v37

    goto/16 :goto_79

    :goto_51b
    if-eqz v11, :cond_520

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_520
    if-eqz v5, :cond_525

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteClosable;->close()V

    :cond_525
    throw v0

    :cond_526
    move-object/from16 v27, v4

    const/4 v8, 0x0

    iget-object v0, v7, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->i:Ly48;

    const-string v3, "Failed to read events from database in reasonable time"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_537
    move-object/from16 v27, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    const/4 v8, 0x0

    :goto_53e
    if-eqz v11, :cond_549

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_54a

    :cond_549
    move v3, v8

    :goto_54a
    move/from16 v4, p0

    if-eqz v2, :cond_55c

    if-ge v3, v4, :cond_55c

    iget-object v0, v10, Lwc9;->c:Ljava/lang/String;

    iget-wide v5, v10, Lwc9;->j:J

    new-instance v7, Ls18;

    invoke-direct {v7, v2, v0, v5, v6}, Ls18;-><init>(Lv2;Ljava/lang/String;J)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55c
    sget-object v0, Lqv7;->O0:Lav7;

    move-object/from16 v5, v27

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v0}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v9, v8

    :goto_56a
    if-ge v9, v7, :cond_73f

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls18;

    iget-object v11, v0, Ls18;->a:Lv2;

    sget-object v13, Lqv7;->b1:Lav7;

    invoke-virtual {v5, v15, v13}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v14

    if-eqz v14, :cond_609

    iget-object v14, v0, Ls18;->b:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_609

    move-object v15, v5

    iget-wide v4, v0, Ls18;->c:J

    iget-object v0, v10, Lwc9;->a:Ljava/lang/String;

    iget-object v8, v10, Lwc9;->b:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, Lwc9;->d:Ljava/lang/String;

    move/from16 v63, v3

    iget-wide v2, v10, Lwc9;->e:J

    move-wide/from16 v30, v2

    iget-wide v2, v10, Lwc9;->f:J

    move-object/from16 v29, v0

    iget-object v0, v10, Lwc9;->g:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v10, Lwc9;->h:Z

    move/from16 v35, v0

    iget-boolean v0, v10, Lwc9;->i:Z

    move/from16 v36, v0

    iget-object v0, v10, Lwc9;->k:Ljava/lang/String;

    move-wide/from16 v32, v2

    iget-wide v2, v10, Lwc9;->l:J

    move-object/from16 v37, v0

    iget v0, v10, Lwc9;->m:I

    move/from16 v40, v0

    iget-boolean v0, v10, Lwc9;->n:Z

    move/from16 v41, v0

    iget-boolean v0, v10, Lwc9;->o:Z

    move/from16 v42, v0

    iget-object v0, v10, Lwc9;->p:Ljava/lang/Boolean;

    move-wide/from16 v38, v2

    iget-wide v2, v10, Lwc9;->q:J

    move-object/from16 v43, v0

    iget-object v0, v10, Lwc9;->r:Ljava/util/List;

    move-object/from16 v46, v0

    iget-object v0, v10, Lwc9;->s:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v10, Lwc9;->t:Ljava/lang/String;

    move-object/from16 v48, v0

    iget-object v0, v10, Lwc9;->u:Ljava/lang/String;

    move-object/from16 v49, v0

    iget-boolean v0, v10, Lwc9;->v:Z

    move-wide/from16 v44, v2

    iget-wide v2, v10, Lwc9;->w:J

    move/from16 v50, v0

    iget v0, v10, Lwc9;->x:I

    move/from16 v53, v0

    iget-object v0, v10, Lwc9;->y:Ljava/lang/String;

    move-object/from16 v54, v0

    iget v0, v10, Lwc9;->z:I

    move-wide/from16 v51, v2

    iget-wide v2, v10, Lwc9;->A:J

    move/from16 v55, v0

    iget-object v0, v10, Lwc9;->B:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v10, Lwc9;->C:Ljava/lang/String;

    move-wide/from16 v56, v2

    iget-wide v2, v10, Lwc9;->D:J

    iget v10, v10, Lwc9;->E:I

    new-instance v23, Lwc9;

    move-object/from16 v59, v0

    move-wide/from16 v60, v2

    move-wide/from16 v27, v4

    move-object/from16 v25, v8

    move/from16 v62, v10

    move-object/from16 v26, v14

    invoke-direct/range {v23 .. v62}, Lwc9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    move-object/from16 v10, v23

    goto :goto_60c

    :cond_609
    move/from16 v63, v3

    move-object v15, v5

    :goto_60c
    instance-of v0, v11, Lx96;

    if-eqz v0, :cond_6cc

    if-eqz v6, :cond_636

    :try_start_612
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_619
    .catch Landroid/os/RemoteException; {:try_start_612 .. :try_end_619} :catch_630

    :try_start_619
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4
    :try_end_620
    .catch Landroid/os/RemoteException; {:try_start_619 .. :try_end_620} :catch_623

    move-wide/from16 v26, v2

    goto :goto_63a

    :catch_623
    move-exception v0

    move-wide/from16 v23, v2

    move-wide/from16 v4, v18

    :goto_628
    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    goto/16 :goto_697

    :catch_630
    move-exception v0

    move-wide/from16 v4, v18

    move-wide/from16 v23, v4

    goto :goto_628

    :cond_636
    move-wide/from16 v4, v18

    move-wide/from16 v26, v4

    :goto_63a
    :try_start_63a
    check-cast v11, Lx96;

    invoke-interface {v1, v11, v10}, Ljx7;->R0(Lx96;Lwc9;)V

    if-eqz v6, :cond_68e

    invoke-static/range {v22 .. v22}, Lqq8;->h(Llz8;)V
    :try_end_644
    .catch Landroid/os/RemoteException; {:try_start_63a .. :try_end_644} :catch_686

    move-object/from16 v2, v22

    :try_start_646
    iget-object v0, v2, Lw58;->n:Ly48;

    const-string v3, "Logging telemetry for logEvent from database"

    invoke-virtual {v0, v3}, Ly48;->a(Ljava/lang/String;)V

    sget-object v0, Lpm6;->d:Lpm6;

    if-nez v0, :cond_65f

    new-instance v0, Lpm6;
    :try_end_653
    .catch Landroid/os/RemoteException; {:try_start_646 .. :try_end_653} :catch_680

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    :try_start_657
    invoke-direct {v0, v8, v3}, Lpm6;-><init>(Landroid/content/Context;Lqq8;)V

    sput-object v0, Lpm6;->d:Lpm6;

    :goto_65c
    move-object/from16 v23, v0

    goto :goto_664

    :cond_65f
    move-object/from16 v3, v20

    move-object/from16 v8, v21

    goto :goto_65c

    :goto_664
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    long-to-int v0, v13

    const/16 v24, 0x0

    move/from16 v25, v0

    invoke-virtual/range {v23 .. v29}, Lpm6;->g(IIJJ)V
    :try_end_67b
    .catch Landroid/os/RemoteException; {:try_start_657 .. :try_end_67b} :catch_67e

    :cond_67b
    :goto_67b
    const/4 v4, 0x0

    goto/16 :goto_72c

    :catch_67e
    move-exception v0

    goto :goto_695

    :catch_680
    move-exception v0

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    goto :goto_695

    :catch_686
    move-exception v0

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    goto :goto_695

    :cond_68e
    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    goto :goto_67b

    :goto_695
    move-wide/from16 v23, v26

    :goto_697
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v11, v2, Lw58;->f:Ly48;

    const-string v13, "Failed to send event to the service"

    invoke-virtual {v11, v0, v13}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_67b

    cmp-long v0, v23, v18

    if-eqz v0, :cond_67b

    sget-object v0, Lpm6;->d:Lpm6;

    if-nez v0, :cond_6b2

    new-instance v0, Lpm6;

    invoke-direct {v0, v8, v3}, Lpm6;-><init>(Landroid/content/Context;Lqq8;)V

    sput-object v0, Lpm6;->d:Lpm6;

    :cond_6b2
    move-object/from16 v20, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v4

    long-to-int v0, v13

    const/16 v21, 0xd

    move/from16 v22, v0

    invoke-virtual/range {v20 .. v26}, Lpm6;->g(IIJJ)V

    goto :goto_67b

    :cond_6cc
    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    instance-of v0, v11, Lra9;

    if-eqz v0, :cond_6e8

    :try_start_6d6
    check-cast v11, Lra9;

    invoke-interface {v1, v11, v10}, Ljx7;->R(Lra9;Lwc9;)V
    :try_end_6db
    .catch Landroid/os/RemoteException; {:try_start_6d6 .. :try_end_6db} :catch_6dc

    goto :goto_67b

    :catch_6dc
    move-exception v0

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v4, v2, Lw58;->f:Ly48;

    const-string v5, "Failed to send user property to the service"

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_67b

    :cond_6e8
    instance-of v0, v11, Lmu5;

    if-eqz v0, :cond_6ff

    :try_start_6ec
    check-cast v11, Lmu5;

    invoke-interface {v1, v11, v10}, Ljx7;->F4(Lmu5;Lwc9;)V
    :try_end_6f1
    .catch Landroid/os/RemoteException; {:try_start_6ec .. :try_end_6f1} :catch_6f2

    goto :goto_67b

    :catch_6f2
    move-exception v0

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v4, v2, Lw58;->f:Ly48;

    const-string v5, "Failed to send conditional user property to the service"

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_67b

    :cond_6ff
    iget-object v0, v3, Lqq8;->d:Llx5;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v13}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v0

    if-eqz v0, :cond_722

    instance-of v0, v11, Ln86;

    if-eqz v0, :cond_722

    :try_start_70c
    check-cast v11, Ln86;

    invoke-virtual {v11}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Ljx7;->L3(Landroid/os/Bundle;Lwc9;)V
    :try_end_715
    .catch Landroid/os/RemoteException; {:try_start_70c .. :try_end_715} :catch_716

    goto :goto_72c

    :catch_716
    move-exception v0

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v5, v2, Lw58;->f:Ly48;

    const-string v11, "Failed to send default event parameters to the service"

    invoke-virtual {v5, v0, v11}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_72c

    :cond_722
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->f:Ly48;

    const-string v5, "Discarding data. Unrecognized parcel type."

    invoke-virtual {v0, v5}, Ly48;->a(Ljava/lang/String;)V

    :goto_72c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v8

    move-object v5, v15

    move/from16 v3, v63

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object v15, v4

    const/16 v4, 0x64

    goto/16 :goto_56a

    :cond_73f
    move/from16 v63, v3

    move-object v15, v5

    move-object/from16 v3, v20

    move-object/from16 v8, v21

    move-object/from16 v2, v22

    add-int/lit8 v11, p3, 0x1

    move-object v6, v2

    move-object v5, v8

    move-object v4, v15

    move-object/from16 v7, v17

    move/from16 v0, v63

    const/16 v9, 0x64

    move-object/from16 v2, p2

    goto/16 :goto_22

    :cond_757
    return-void
.end method

.method public final D1(Lmu5;)V
    .registers 7

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lqq8;->i()Lf28;

    move-result-object v0

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-static {p1}, Lwa9;->P1(Landroid/os/Parcelable;)[B

    move-result-object v2

    array-length v3, v2

    const/high16 v4, 0x20000

    if-le v3, v4, :cond_31

    iget-object v0, v1, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->g:Ly48;

    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_36

    :cond_31
    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lf28;->r1(I[B)Z

    move-result v0

    :goto_36
    new-instance v1, Lmu5;

    invoke-direct {v1, p1}, Lmu5;-><init>(Lmu5;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lg79;->A1(Z)Lwc9;

    move-result-object p1

    new-instance v2, Laz3;

    invoke-direct {v2, p0, p1, v0, v1}, Laz3;-><init>(Lg79;Lwc9;ZLmu5;)V

    invoke-virtual {p0, v2}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .registers 9

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lg79;->B1()Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_a6

    :cond_e
    invoke-virtual {p0}, Lg79;->r1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a7

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->d:Llx5;

    invoke-virtual {v2}, Llx5;->p1()Z

    move-result v2

    if-nez v2, :cond_a6

    iget-object v2, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, v0, Lqq8;->a:Landroid/content/Context;

    const-string v5, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9a

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.measurement.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v3, Landroid/content/ComponentName;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object p0, p0, Lg79;->c:Ly69;

    iget-object v0, p0, Ly69;->c:Lg79;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v3

    monitor-enter p0

    :try_start_67
    iget-boolean v4, p0, Ly69;->a:Z
    :try_end_69
    .catchall {:try_start_67 .. :try_end_69} :catchall_7f

    iget-object v5, p0, Ly69;->c:Lg79;

    iget-object v6, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    if-eqz v4, :cond_81

    :try_start_71
    iget-object v0, v6, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Connection attempt already in progress"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_7f
    move-exception v0

    goto :goto_98

    :cond_81
    iget-object v4, v6, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->n:Ly48;

    const-string v6, "Using local app measurement service"

    invoke-virtual {v4, v6}, Ly48;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Ly69;->a:Z

    iget-object v1, v5, Lg79;->c:Ly69;

    const/16 v4, 0x81

    invoke-virtual {v3, v0, v2, v1, v4}, Lf24;->f(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    monitor-exit p0

    return-void

    :goto_98
    monitor-exit p0
    :try_end_99
    .catchall {:try_start_71 .. :try_end_99} :catchall_7f

    throw v0

    :cond_9a
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    :cond_a6
    :goto_a6
    return-void

    :cond_a7
    iget-object v4, p0, Lg79;->c:Ly69;

    iget-object p0, v4, Ly69;->c:Lg79;

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v6, p0, Lqq8;->a:Landroid/content/Context;

    monitor-enter v4

    :try_start_b5
    iget-boolean p0, v4, Ly69;->a:Z

    if-eqz p0, :cond_d0

    iget-object p0, v4, Ly69;->c:Lg79;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string v0, "Connection attempt already in progress"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :catchall_cd
    move-exception v0

    move-object p0, v0

    goto :goto_126

    :cond_d0
    iget-object p0, v4, Ly69;->b:Li38;

    if-eqz p0, :cond_f8

    iget-object p0, v4, Ly69;->b:Li38;

    invoke-virtual {p0}, Lgs;->isConnecting()Z

    move-result p0

    if-nez p0, :cond_e4

    iget-object p0, v4, Ly69;->b:Li38;

    invoke-virtual {p0}, Lgs;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_f8

    :cond_e4
    iget-object p0, v4, Ly69;->c:Lg79;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string v0, "Already awaiting connection attempt"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    monitor-exit v4

    return-void

    :cond_f8
    new-instance v2, Li38;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    const/16 v3, 0x5d

    move-object v5, v4

    invoke-direct/range {v2 .. v7}, Lgs;-><init>(ILcs;Lds;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v2, v4, Ly69;->b:Li38;

    iget-object p0, v4, Ly69;->c:Lg79;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string v0, "Connecting to remote service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    iput-boolean v1, v4, Ly69;->a:Z

    iget-object p0, v4, Ly69;->b:Li38;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, v4, Ly69;->b:Li38;

    invoke-virtual {p0}, Lgs;->checkAvailabilityAndConnect()V

    monitor-exit v4

    return-void

    :goto_126
    monitor-exit v4
    :try_end_127
    .catchall {:try_start_b5 .. :try_end_127} :catchall_cd

    throw p0
.end method

.method public final o1()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final p1(Ljava/util/concurrent/atomic/AtomicReference;)V
    .registers 4

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lg79;->A1(Z)Lwc9;

    move-result-object v0

    new-instance v1, Lsw7;

    invoke-direct {v1, p0, p1, v0}, Lsw7;-><init>(Lg79;Ljava/util/concurrent/atomic/AtomicReference;Lwc9;)V

    invoke-virtual {p0, v1}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .registers 9

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    new-instance v4, Ln86;

    invoke-direct {v4, p1}, Ln86;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lg79;->w1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->d:Llx5;

    const/4 v2, 0x0

    sget-object v3, Lqv7;->b1:Lav7;

    invoke-virtual {v1, v2, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_59

    invoke-virtual {v0}, Lqq8;->i()Lf28;

    move-result-object v0

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v3, v1, Lqq8;->i:Lwa9;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->f(Lus8;)V

    invoke-static {v4}, Lwa9;->P1(Landroid/os/Parcelable;)[B

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v0, v1, Lw58;->g:Ly48;

    const-string v1, "Null default event parameters; not writing to database"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    :goto_3d
    move v0, v2

    goto :goto_54

    :cond_3f
    array-length v5, v3

    const/high16 v6, 0x20000

    if-le v5, v6, :cond_4f

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v0, v1, Lw58;->g:Ly48;

    const-string v1, "Default event parameters too long for local database. Sending directly to service"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_3d

    :cond_4f
    const/4 v1, 0x4

    invoke-virtual {v0, v1, v3}, Lf28;->r1(I[B)Z

    move-result v0

    :goto_54
    if-eqz v0, :cond_59

    const/4 v0, 0x1

    move v3, v0

    goto :goto_5a

    :cond_59
    move v3, v2

    :goto_5a
    invoke-virtual {p0, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v2

    new-instance v0, Lg19;

    move-object v1, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lg19;-><init>(Lg79;Lwc9;ZLn86;Landroid/os/Bundle;)V

    invoke-virtual {v1, v0}, Lg79;->y1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r1()Z
    .registers 10

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lg79;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_12e

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lus8;->zzg()V

    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "use_service"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_2b

    const/4 v1, 0x0

    goto :goto_37

    :cond_2b
    invoke-virtual {v1}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_37
    const/4 v2, 0x1

    if-eqz v1, :cond_42

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_42

    goto/16 :goto_128

    :cond_42
    iget-object v5, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    invoke-virtual {v5}, Lqq8;->l()Lr08;

    move-result-object v5

    invoke-virtual {v5}, Llw7;->n1()V

    iget v5, v5, Lr08;->m:I

    if-ne v5, v2, :cond_54

    :goto_51
    move v4, v2

    goto/16 :goto_f8

    :cond_54
    iget-object v5, v0, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->n:Ly48;

    const-string v6, "Checking service availability"

    invoke-virtual {v5, v6}, Ly48;->a(Ljava/lang/String;)V

    iget-object v5, v0, Lqq8;->i:Lwa9;

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    iget-object v5, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    sget-object v6, Lqu1;->b:Lqu1;

    iget-object v5, v5, Lqq8;->a:Landroid/content/Context;

    const v7, 0xbdfcb8

    invoke-virtual {v6, v5, v7}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_ea

    if-eq v5, v2, :cond_dd

    const/4 v6, 0x2

    if-eq v5, v6, :cond_bb

    const/4 v1, 0x3

    if-eq v5, v1, :cond_ae

    iget-object v1, v0, Lqq8;->f:Lw58;

    const/16 v6, 0x9

    if-eq v5, v6, :cond_a3

    const/16 v6, 0x12

    if-eq v5, v6, :cond_98

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Unexpected service status"

    invoke-virtual {v1, v2, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_96
    move v2, v4

    goto :goto_f8

    :cond_98
    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v4, "Service updating"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_51

    :cond_a3
    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Service invalid"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_96

    :cond_ae
    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->i:Ly48;

    const-string v2, "Service disabled"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_96

    :cond_bb
    iget-object v5, v0, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->m:Ly48;

    const-string v6, "Service container out of date"

    invoke-virtual {v5, v6}, Ly48;->a(Ljava/lang/String;)V

    iget-object v5, v0, Lqq8;->i:Lwa9;

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    invoke-virtual {v5}, Lwa9;->R1()I

    move-result v5

    const/16 v6, 0x4423

    if-ge v5, v6, :cond_d5

    goto :goto_f8

    :cond_d5
    if-nez v1, :cond_d8

    goto :goto_d9

    :cond_d8
    move v2, v4

    :goto_d9
    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_f8

    :cond_dd
    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v5, "Service missing"

    invoke-virtual {v1, v5}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_f8

    :cond_ea
    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v4, "Service available"

    invoke-virtual {v1, v4}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_51

    :goto_f8
    if-nez v4, :cond_10f

    iget-object v1, v0, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Llx5;->p1()Z

    move-result v1

    if-eqz v1, :cond_10f

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "No way to upload. Consider using the full version of Analytics"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_127

    :cond_10f
    if-eqz v2, :cond_127

    iget-object v0, v0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_127
    :goto_127
    move v2, v4

    :goto_128
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lg79;->e:Ljava/lang/Boolean;

    :cond_12e
    iget-object p0, p0, Lg79;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final s1()V
    .registers 5

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lg79;->c:Ly69;

    iget-object v1, v0, Ly69;->b:Li38;

    if-eqz v1, :cond_21

    iget-object v1, v0, Ly69;->b:Li38;

    invoke-virtual {v1}, Lgs;->isConnected()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v0, Ly69;->b:Li38;

    invoke-virtual {v1}, Lgs;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_1c
    iget-object v1, v0, Ly69;->b:Li38;

    invoke-virtual {v1}, Lgs;->disconnect()V

    :cond_21
    const/4 v1, 0x0

    iput-object v1, v0, Ly69;->b:Li38;

    :try_start_24
    invoke-static {}, Lf24;->i()Lf24;

    move-result-object v2

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v3, v3, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v2, v3, v0}, Lf24;->j(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_31
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_31} :catch_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_31} :catch_31

    :catch_31
    iput-object v1, p0, Lg79;->d:Ljx7;

    return-void
.end method

.method public final t1()Z
    .registers 3

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lg79;->r1()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0}, Lwa9;->R1()I

    move-result p0

    sget-object v0, Lqv7;->J0:Lav7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p0, v0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public final u1()Z
    .registers 2

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lg79;->r1()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0}, Lwa9;->R1()I

    move-result p0

    const v0, 0x3ae30

    if-lt p0, v0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final v1(Landroid/content/ComponentName;)V
    .registers 4

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lg79;->d:Ljx7;

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    iput-object v0, p0, Lg79;->d:Ljx7;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Disconnected from device MeasurementService"

    invoke-virtual {v0, p1, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Lg79;->j()V

    :cond_20
    return-void
.end method

.method public final w1()V
    .registers 1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final x1()V
    .registers 4

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lg79;->h:Lbi1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, Lbi1;->a:J

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->d:Llx5;

    sget-object v0, Lqv7;->Y:Lav7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lg79;->f:Lr59;

    invoke-virtual {p0, v0, v1}, Lv46;->b(J)V

    return-void
.end method

.method public final y1(Ljava/lang/Runnable;)V
    .registers 8

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Lg79;->B1()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_d
    iget-object v0, p0, Lg79;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-long v1, v1

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    const-wide/16 v4, 0x3e8

    cmp-long v1, v1, v4

    if-ltz v1, :cond_2d

    iget-object p0, v3, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p1, "Discarding data. Max runnable queue size reached"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_2d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg79;->j:Lr59;

    const-wide/32 v0, 0xea60

    invoke-virtual {p1, v0, v1}, Lv46;->b(J)V

    invoke-virtual {p0}, Lg79;->j()V

    return-void
.end method

.method public final z1()V
    .registers 8

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    iget-object v2, p0, Lg79;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Processing queued up service tasks"

    invoke-virtual {v1, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_22
    if-ge v3, v1, :cond_3e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Runnable;

    :try_start_2c
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2f} :catch_30

    goto :goto_22

    :catch_30
    move-exception v4

    iget-object v5, v0, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v6, "Task exception while flushing queue"

    invoke-virtual {v5, v4, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3e
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lg79;->j:Lr59;

    invoke-virtual {p0}, Lv46;->c()V

    return-void
.end method
