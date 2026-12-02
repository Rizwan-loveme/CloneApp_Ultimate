.class public final Lls5;
.super Lk99;


# instance fields
.field public d:Ljava/lang/String;

.field public e:Ljava/util/HashSet;

.field public f:Lfj;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;


# virtual methods
.method public final q1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .registers 44

    move-object/from16 v1, p0

    const-string v8, "current_results"

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqq8;

    invoke-static/range {p1 .. p1}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljn6;->l(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lls5;->d:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lls5;->e:Ljava/util/HashSet;

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, v1, Lls5;->f:Lfj;

    move-object/from16 v0, p4

    iput-object v0, v1, Lls5;->g:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lls5;->h:Ljava/lang/Long;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnj8;

    invoke-virtual {v2}, Lnj8;->q()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_4c

    :cond_4b
    move v2, v10

    :goto_4c
    invoke-static {}, Lbb9;->a()V

    iget-object v0, v9, Lqq8;->d:Llx5;

    iget-object v3, v1, Lls5;->d:Ljava/lang/String;

    sget-object v4, Lqv7;->F0:Lav7;

    invoke-virtual {v0, v3, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v12

    invoke-static {}, Lbb9;->a()V

    iget-object v0, v9, Lqq8;->d:Llx5;

    iget-object v3, v1, Lls5;->d:Ljava/lang/String;

    sget-object v4, Lqv7;->E0:Lav7;

    invoke-virtual {v0, v3, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v13

    const-string v14, "events"

    iget-object v15, v1, Lb99;->b:Lja9;

    if-eqz v2, :cond_ab

    invoke-virtual {v15}, Lja9;->f0()Lv26;

    move-result-object v3

    iget-object v4, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lk99;->n1()V

    invoke-virtual {v3}, Lus8;->zzg()V

    invoke-static {v4}, Ljn6;->i(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "current_session_count"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_89
    invoke-virtual {v3}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v14, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_96} :catch_97

    goto :goto_ab

    :catch_97
    move-exception v0

    iget-object v3, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    invoke-virtual {v3}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    invoke-virtual {v3, v4, v0, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ab
    :goto_ab
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "Failed to merge filter. appId"

    const-string v4, "Database error querying filters. appId"

    const-string v5, "data"

    const-string v6, "audience_id"

    if-eqz v13, :cond_193

    if-eqz v12, :cond_193

    invoke-virtual {v15}, Lja9;->f0()Lv26;

    move-result-object v7

    iget-object v10, v7, Lus8;->a:Ljava/lang/Object;

    check-cast v10, Lqq8;

    iget-object v11, v1, Lls5;->d:Ljava/lang/String;

    invoke-static {v11}, Ljn6;->i(Ljava/lang/String;)V

    move/from16 p4, v2

    new-instance v2, Lfj;

    invoke-direct {v2}, Lvb4;-><init>()V

    invoke-virtual {v7}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_d1
    const-string v18, "event_filters"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d1 .. :try_end_e7} :catch_170
    .catchall {:try_start_d1 .. :try_end_e7} :catchall_16e

    :try_start_e7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e7 .. :try_end_eb} :catch_167
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_135

    if-eqz v17, :cond_15b

    move-object/from16 p5, v5

    :goto_ef
    const/4 v5, 0x1

    :try_start_f0
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f0 .. :try_end_f4} :catch_139
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_135

    :try_start_f4
    invoke-static {}, Lco7;->z()Lpn7;

    move-result-object v5

    invoke-static {v5, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Lpn7;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lco7;
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_104} :catch_13d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f4 .. :try_end_104} :catch_139
    .catchall {:try_start_f4 .. :try_end_104} :catchall_135

    :try_start_104
    invoke-virtual {v0}, Lco7;->t()Z

    move-result v5

    if-nez v5, :cond_10d

    move-object/from16 v18, v7

    goto :goto_14d

    :cond_10d
    const/4 v5, 0x0

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_11c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_104 .. :try_end_11c} :catch_139
    .catchall {:try_start_104 .. :try_end_11c} :catchall_135

    if-nez v17, :cond_12d

    move-object/from16 v18, v7

    :try_start_120
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v5, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    :catchall_129
    move-exception v0

    goto :goto_164

    :catch_12b
    move-exception v0

    goto :goto_16b

    :cond_12d
    move-object/from16 v18, v7

    move-object/from16 v7, v17

    :goto_131
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    :catchall_135
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_164

    :catch_139
    move-exception v0

    :goto_13a
    move-object/from16 v18, v7

    goto :goto_16b

    :catch_13d
    move-exception v0

    move-object/from16 v18, v7

    invoke-virtual {v10}, Lqq8;->e()Lw58;

    move-result-object v5

    iget-object v5, v5, Lw58;->f:Ly48;

    invoke-static {v11}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v7

    invoke-virtual {v5, v7, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_14d
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_151
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_120 .. :try_end_151} :catch_12b
    .catchall {:try_start_120 .. :try_end_151} :catchall_129

    if-nez v0, :cond_158

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    move-object v10, v2

    goto :goto_198

    :cond_158
    move-object/from16 v7, v18

    goto :goto_ef

    :cond_15b
    move-object/from16 p5, v5

    move-object/from16 v18, v7

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_162
    :goto_162
    move-object v10, v0

    goto :goto_198

    :goto_164
    move-object/from16 v7, v18

    goto :goto_18d

    :catch_167
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_13a

    :goto_16b
    move-object/from16 v7, v18

    goto :goto_177

    :catchall_16e
    move-exception v0

    goto :goto_174

    :catch_170
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_176

    :goto_174
    const/4 v7, 0x0

    goto :goto_18d

    :goto_176
    const/4 v7, 0x0

    :goto_177
    :try_start_177
    invoke-virtual {v10}, Lqq8;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    invoke-static {v11}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v2, v5, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_186
    .catchall {:try_start_177 .. :try_end_186} :catchall_18c

    if-eqz v7, :cond_162

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_162

    :catchall_18c
    move-exception v0

    :goto_18d
    if-eqz v7, :cond_192

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_192
    throw v0

    :cond_193
    move/from16 p4, v2

    move-object/from16 p5, v5

    goto :goto_162

    :goto_198
    invoke-virtual {v15}, Lja9;->f0()Lv26;

    move-result-object v0

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v5, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lk99;->n1()V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1af
    const-string v18, "audience_filter_values"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1af .. :try_end_1c5} :catch_249
    .catchall {:try_start_1af .. :try_end_1c5} :catchall_247

    :try_start_1c5
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1e5

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1cd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c5 .. :try_end_1cd} :catch_1da
    .catchall {:try_start_1c5 .. :try_end_1cd} :catchall_1d7

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    goto/16 :goto_26e

    :catchall_1d7
    move-exception v0

    goto/16 :goto_ad3

    :catch_1da
    move-exception v0

    move-object/from16 v17, v2

    :goto_1dd
    move-object/from16 v19, v3

    :goto_1df
    move-object/from16 v20, v4

    :goto_1e1
    move-object/from16 v21, v5

    goto/16 :goto_257

    :cond_1e5
    :try_start_1e5
    new-instance v11, Lfj;

    invoke-direct {v11}, Lvb4;-><init>()V
    :try_end_1ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e5 .. :try_end_1ea} :catch_1da
    .catchall {:try_start_1e5 .. :try_end_1ea} :catchall_1d7

    move-object/from16 v17, v2

    :goto_1ec
    const/4 v2, 0x0

    :try_start_1ed
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v2, 0x1

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ed .. :try_end_1f6} :catch_214
    .catchall {:try_start_1ed .. :try_end_1f6} :catchall_1d7

    :try_start_1f6
    invoke-static {}, Lut8;->v()Ldt8;

    move-result-object v2

    invoke-static {v2, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Ldt8;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lut8;
    :try_end_206
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_206} :catch_216
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f6 .. :try_end_206} :catch_214
    .catchall {:try_start_1f6 .. :try_end_206} :catchall_1d7

    :try_start_206
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_230

    :catch_214
    move-exception v0

    goto :goto_1dd

    :catch_216
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Lqq8;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;
    :try_end_21d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_206 .. :try_end_21d} :catch_214
    .catchall {:try_start_206 .. :try_end_21d} :catchall_1d7

    move-object/from16 v19, v3

    :try_start_21f
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_221
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21f .. :try_end_221} :catch_245
    .catchall {:try_start_21f .. :try_end_221} :catchall_1d7

    move-object/from16 v20, v4

    :try_start_223
    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4
    :try_end_227
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_223 .. :try_end_227} :catch_243
    .catchall {:try_start_223 .. :try_end_227} :catchall_1d7

    move-object/from16 v21, v5

    :try_start_229
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_230
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_234
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_229 .. :try_end_234} :catch_241
    .catchall {:try_start_229 .. :try_end_234} :catchall_1d7

    if-nez v0, :cond_23a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_26e

    :cond_23a
    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_1ec

    :catch_241
    move-exception v0

    goto :goto_257

    :catch_243
    move-exception v0

    goto :goto_1e1

    :catch_245
    move-exception v0

    goto :goto_1df

    :catchall_247
    move-exception v0

    goto :goto_253

    :catch_249
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_256

    :goto_253
    const/4 v7, 0x0

    goto/16 :goto_ad3

    :goto_256
    const/4 v7, 0x0

    :goto_257
    :try_start_257
    invoke-virtual/range {v17 .. v17}, Lqq8;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v21 .. v21}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_268
    .catchall {:try_start_257 .. :try_end_268} :catchall_1d7

    if-eqz v7, :cond_26d

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_26d
    move-object v11, v0

    :goto_26e
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27f

    move-object/from16 v21, v15

    move-object v15, v6

    :goto_277
    move-object/from16 v11, p5

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    goto/16 :goto_607

    :cond_27f
    new-instance v2, Ljava/util/HashSet;

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p4, :cond_453

    iget-object v3, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v15}, Lja9;->f0()Lv26;

    move-result-object v4

    iget-object v5, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lk99;->n1()V

    invoke-virtual {v4}, Lus8;->zzg()V

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    new-instance v0, Lfj;

    invoke-direct {v0}, Lvb4;-><init>()V

    invoke-virtual {v4}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 p4, v2

    :try_start_2a6
    const-string v2, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_2a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a6 .. :try_end_2a8} :catch_2f9
    .catchall {:try_start_2a6 .. :try_end_2a8} :catchall_2f2

    move-object/from16 v17, v3

    :try_start_2aa
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2b2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2aa .. :try_end_2b2} :catch_2f4
    .catchall {:try_start_2aa .. :try_end_2b2} :catchall_2f2

    :try_start_2b2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2ec

    :cond_2b8
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2d1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d1
    const/4 v3, 0x1

    goto :goto_2d7

    :catchall_2d3
    move-exception v0

    goto :goto_2ef

    :catch_2d5
    move-exception v0

    goto :goto_2fd

    :goto_2d7
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2e6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b2 .. :try_end_2e6} :catch_2d5
    .catchall {:try_start_2b2 .. :try_end_2e6} :catchall_2d3

    if-nez v3, :cond_2b8

    :goto_2e8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_315

    :cond_2ec
    :try_start_2ec
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ec .. :try_end_2ee} :catch_2d5
    .catchall {:try_start_2ec .. :try_end_2ee} :catchall_2d3

    goto :goto_2e8

    :goto_2ef
    move-object v7, v2

    goto/16 :goto_44d

    :catchall_2f2
    move-exception v0

    goto :goto_2f6

    :catch_2f4
    move-exception v0

    goto :goto_2fc

    :goto_2f6
    const/4 v7, 0x0

    goto/16 :goto_44d

    :catch_2f9
    move-exception v0

    move-object/from16 v17, v3

    :goto_2fc
    const/4 v2, 0x0

    :goto_2fd
    :try_start_2fd
    iget-object v3, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    invoke-virtual {v3}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v4, "Database error querying scoped filters. appId"

    invoke-static {v5}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v4}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_312
    .catchall {:try_start_2fd .. :try_end_312} :catchall_2d3

    if-eqz v2, :cond_315

    goto :goto_2e8

    :cond_315
    :goto_315
    invoke-static/range {v17 .. v17}, Ljn6;->i(Ljava/lang/String;)V

    new-instance v2, Lfj;

    invoke-direct {v2}, Lvb4;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_329

    :cond_323
    move-object/from16 v22, v6

    move/from16 v24, v12

    goto/16 :goto_44b

    :cond_329
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_331
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_323

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lut8;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_354

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_35e

    :cond_354
    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v24, v12

    goto/16 :goto_447

    :cond_35e
    move-object/from16 v17, v0

    invoke-virtual {v15}, Lja9;->i0()Lq88;

    move-result-object v0

    invoke-virtual {v5}, Lut8;->p()Ljava/util/List;

    move-result-object v18

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    check-cast v3, Ls59;

    invoke-virtual {v0, v3, v7}, Lq88;->V1(Ls59;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_441

    invoke-virtual {v5}, Lc59;->g()Lu49;

    move-result-object v3

    check-cast v3, Ldt8;

    invoke-virtual {v3}, Ldt8;->k()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lu49;->e()V

    move-object/from16 v18, v0

    iget-object v0, v3, Lu49;->b:Lc59;

    check-cast v0, Lut8;

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v6}, Lut8;->z(Ljava/util/List;)V

    invoke-virtual {v15}, Lja9;->i0()Lq88;

    move-result-object v0

    invoke-virtual {v5}, Lut8;->n()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ls59;

    invoke-virtual {v0, v6, v7}, Lq88;->V1(Ls59;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ldt8;->j()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v6, v3, Lu49;->b:Lc59;

    check-cast v6, Lut8;

    invoke-virtual {v6, v0}, Lut8;->x(Ljava/lang/Iterable;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lut8;->r()Lu59;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3bf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    check-cast v6, Lni8;

    invoke-virtual {v6}, Lni8;->o()I

    move-result v18

    move/from16 v24, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e2
    move-object/from16 v6, v23

    move/from16 v12, v24

    goto :goto_3bf

    :cond_3e7
    move/from16 v24, v12

    invoke-virtual {v3}, Ldt8;->l()V

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v6, v3, Lu49;->b:Lc59;

    check-cast v6, Lut8;

    invoke-virtual {v6, v0}, Lut8;->B(Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lut8;->t()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_403
    :goto_403
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_421

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzu8;

    invoke-virtual {v6}, Lzu8;->o()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_403

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_403

    :cond_421
    invoke-virtual {v3}, Ldt8;->m()V

    invoke-virtual {v3}, Lu49;->e()V

    iget-object v5, v3, Lu49;->b:Lc59;

    check-cast v5, Lut8;

    invoke-virtual {v5, v0}, Lut8;->D(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lut8;

    invoke-virtual {v2, v4, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_437
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move/from16 v12, v24

    goto/16 :goto_331

    :cond_441
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    goto/16 :goto_331

    :goto_447
    invoke-virtual {v2, v4, v5}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_437

    :goto_44b
    move-object v12, v2

    goto :goto_45a

    :goto_44d
    if-eqz v7, :cond_452

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_452
    throw v0

    :cond_453
    move-object/from16 p4, v2

    move-object/from16 v22, v6

    move/from16 v24, v12

    move-object v12, v11

    :goto_45a
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_45e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_601

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut8;

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Lfj;

    invoke-direct {v6}, Lvb4;-><init>()V

    if-eqz v2, :cond_48a

    invoke-virtual {v2}, Lut8;->s()I

    move-result v3

    if-nez v3, :cond_48d

    :cond_48a
    move-object/from16 p4, v2

    goto :goto_4c7

    :cond_48d
    invoke-virtual {v2}, Lut8;->r()Lu59;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_495
    :goto_495
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni8;

    invoke-virtual {v7}, Lni8;->n()Z

    move-result v18

    if-eqz v18, :cond_495

    invoke-virtual {v7}, Lni8;->o()I

    move-result v18

    move-object/from16 p4, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Lni8;->p()Z

    move-result v18

    if-eqz v18, :cond_4c0

    invoke-virtual {v7}, Lni8;->q()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4c1

    :cond_4c0
    const/4 v7, 0x0

    :goto_4c1
    invoke-virtual {v6, v2, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    goto :goto_495

    :goto_4c7
    new-instance v7, Lfj;

    invoke-direct {v7}, Lvb4;-><init>()V

    if-eqz p4, :cond_4d4

    invoke-virtual/range {p4 .. p4}, Lut8;->u()I

    move-result v2

    if-nez v2, :cond_4d7

    :cond_4d4
    move-object/from16 v23, v12

    goto :goto_519

    :cond_4d7
    invoke-virtual/range {p4 .. p4}, Lut8;->t()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4df
    :goto_4df
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzu8;

    invoke-virtual {v3}, Lzu8;->n()Z

    move-result v18

    if-eqz v18, :cond_4df

    invoke-virtual {v3}, Lzu8;->q()I

    move-result v18

    if-lez v18, :cond_4df

    invoke-virtual {v3}, Lzu8;->o()I

    move-result v18

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lzu8;->q()I

    move-result v18

    move-object/from16 v23, v12

    add-int/lit8 v12, v18, -0x1

    invoke-virtual {v3, v12}, Lzu8;->r(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v12, v23

    goto :goto_4df

    :goto_519
    if-eqz p4, :cond_562

    const/4 v2, 0x0

    :goto_51c
    invoke-virtual/range {p4 .. p4}, Lut8;->o()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_562

    invoke-virtual/range {p4 .. p4}, Lut8;->n()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ls59;

    invoke-static {v3, v2}, Lq88;->T1(Ls59;I)Z

    move-result v3

    if-eqz v3, :cond_554

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->n:Ly48;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v18, v13

    const-string v13, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v0, v12, v13}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p4 .. p4}, Lut8;->p()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ls59;

    invoke-static {v3, v2}, Lq88;->T1(Ls59;I)Z

    move-result v3

    if-eqz v3, :cond_556

    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_55d

    :cond_554
    move/from16 v18, v13

    :cond_556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v3}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55d
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v18

    goto :goto_51c

    :cond_562
    move/from16 v18, v13

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lut8;

    if-eqz v18, :cond_57f

    if-eqz v24, :cond_57f

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_57f

    iget-object v12, v1, Lls5;->h:Ljava/lang/Long;

    if-eqz v12, :cond_57f

    iget-object v12, v1, Lls5;->g:Ljava/lang/Long;

    if-nez v12, :cond_582

    :cond_57f
    move-object/from16 p4, v0

    goto :goto_5d1

    :cond_582
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_586
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_57f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco7;

    invoke-virtual {v12}, Lco7;->o()I

    move-result v13

    move-object/from16 p4, v0

    iget-object v0, v1, Lls5;->h:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    invoke-virtual {v12}, Lco7;->w()Z

    move-result v0

    if-eqz v0, :cond_5b0

    iget-object v0, v1, Lls5;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    :cond_5b0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c1

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v6, v0, v12}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5c1
    invoke-virtual {v7, v0}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5ce

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v7, v0, v12}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5ce
    move-object/from16 v0, p4

    goto :goto_586

    :goto_5d1
    new-instance v0, Lth9;

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    move-object/from16 p1, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 p1, v11

    move-object/from16 v21, v15

    move-object/from16 v12, v19

    move-object/from16 v15, v22

    move-object/from16 v11, p5

    invoke-direct/range {v0 .. v7}, Lth9;-><init>(Lls5;Ljava/lang/String;Lut8;Ljava/util/BitSet;Ljava/util/BitSet;Lfj;Lfj;)V

    iget-object v2, v1, Lls5;->f:Lfj;

    invoke-virtual {v2, v13, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p5, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p5

    move-object/from16 p5, v11

    move/from16 v13, v18

    move-object/from16 v15, v21

    move-object/from16 v12, v23

    move-object/from16 v11, p1

    goto/16 :goto_45e

    :cond_601
    move-object/from16 v21, v15

    move-object/from16 v15, v22

    goto/16 :goto_277

    :goto_607
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Skipping failed audience ID"

    if-eqz v0, :cond_611

    goto/16 :goto_7e3

    :cond_611
    new-instance v7, Ln61;

    invoke-direct {v7, v1}, Ln61;-><init>(Lls5;)V

    new-instance v13, Lfj;

    invoke-direct {v13}, Lvb4;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_61f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnj8;

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v7, v2, v0}, Ln61;->c(Ljava/lang/String;Lnj8;)Lnj8;

    move-result-object v25

    if-eqz v25, :cond_61f

    invoke-virtual/range {v21 .. v21}, Lja9;->f0()Lv26;

    move-result-object v2

    iget-object v3, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Lnj8;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lv26;->R1(Ljava/lang/String;Lnj8;Ljava/lang/String;)Lk76;

    move-result-object v2

    invoke-virtual/range {v21 .. v21}, Lja9;->f0()Lv26;

    move-result-object v0

    invoke-virtual {v0, v14, v2}, Lv26;->K1(Ljava/lang/String;Lk76;)V

    if-nez p6, :cond_61f

    iget-wide v3, v2, Lk76;->c:J

    invoke-virtual/range {v25 .. v25}, Lnj8;->q()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13, v5}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_73b

    invoke-virtual/range {v21 .. v21}, Lja9;->f0()Lv26;

    move-result-object v0

    move-object/from16 v28, v2

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    move-object/from16 p1, v2

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lk99;->n1()V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-static {v2}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    move-wide/from16 v26, v3

    new-instance v3, Lfj;

    invoke-direct {v3}, Lvb4;-><init>()V

    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v29

    :try_start_67d
    const-string v30, "event_filters"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v31

    const-string v32, "app_id=? AND event_name=?"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    invoke-virtual/range {v29 .. v36}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_693
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67d .. :try_end_693} :catch_714
    .catchall {:try_start_67d .. :try_end_693} :catchall_712

    :try_start_693
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_697
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_693 .. :try_end_697} :catch_70b
    .catchall {:try_start_693 .. :try_end_697} :catchall_6d8

    if-eqz v0, :cond_6fe

    move-object/from16 v18, v2

    :goto_69b
    const/4 v2, 0x1

    :try_start_69c
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_6a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_69c .. :try_end_6a0} :catch_6dc
    .catchall {:try_start_69c .. :try_end_6a0} :catchall_6d8

    :try_start_6a0
    invoke-static {}, Lco7;->z()Lpn7;

    move-result-object v2

    invoke-static {v2, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Lpn7;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lco7;
    :try_end_6b0
    .catch Ljava/io/IOException; {:try_start_6a0 .. :try_end_6b0} :catch_6e0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a0 .. :try_end_6b0} :catch_6dc
    .catchall {:try_start_6a0 .. :try_end_6b0} :catchall_6d8

    const/4 v2, 0x0

    :try_start_6b1
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;
    :try_end_6bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b1 .. :try_end_6bf} :catch_6dc
    .catchall {:try_start_6b1 .. :try_end_6bf} :catchall_6d8

    if-nez v20, :cond_6d0

    move-object/from16 p2, v4

    :try_start_6c3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2, v4}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d4

    :catchall_6cc
    move-exception v0

    goto :goto_708

    :catch_6ce
    move-exception v0

    goto :goto_70f

    :cond_6d0
    move-object/from16 p2, v4

    move-object/from16 v4, v20

    :goto_6d4
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6f0

    :catchall_6d8
    move-exception v0

    move-object/from16 p2, v4

    goto :goto_708

    :catch_6dc
    move-exception v0

    :goto_6dd
    move-object/from16 p2, v4

    goto :goto_70f

    :catch_6e0
    move-exception v0

    move-object/from16 p2, v4

    invoke-virtual/range {p1 .. p1}, Lqq8;->e()Lw58;

    move-result-object v2

    iget-object v2, v2, Lw58;->f:Ly48;

    invoke-static/range {v18 .. v18}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v2, v4, v0, v12}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6f0
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6c3 .. :try_end_6f4} :catch_6ce
    .catchall {:try_start_6c3 .. :try_end_6f4} :catchall_6cc

    if-nez v0, :cond_6fb

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    move-object v0, v3

    goto :goto_72f

    :cond_6fb
    move-object/from16 v4, p2

    goto :goto_69b

    :cond_6fe
    move-object/from16 v18, v2

    move-object/from16 p2, v4

    :try_start_702
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_704
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_702 .. :try_end_704} :catch_6ce
    .catchall {:try_start_702 .. :try_end_704} :catchall_6cc

    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    goto :goto_72f

    :goto_708
    move-object/from16 v7, p2

    goto :goto_735

    :catch_70b
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_6dd

    :goto_70f
    move-object/from16 v2, p2

    goto :goto_71b

    :catchall_712
    move-exception v0

    goto :goto_718

    :catch_714
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_71a

    :goto_718
    const/4 v7, 0x0

    goto :goto_735

    :goto_71a
    const/4 v2, 0x0

    :goto_71b
    :try_start_71b
    invoke-virtual/range {p1 .. p1}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static/range {v18 .. v18}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {v3, v4, v0, v10}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_72a
    .catchall {:try_start_71b .. :try_end_72a} :catchall_733

    if-eqz v2, :cond_72f

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_72f
    :goto_72f
    invoke-virtual {v13, v5, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73f

    :catchall_733
    move-exception v0

    move-object v7, v2

    :goto_735
    if-eqz v7, :cond_73a

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_73a
    throw v0

    :cond_73b
    move-object/from16 v28, v2

    move-wide/from16 v26, v3

    :goto_73f
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_747
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_769

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->n:Ly48;

    invoke-virtual {v3, v2, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_747

    :cond_769
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x1

    :goto_774
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d1

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco7;

    new-instance v22, Lwq5;

    move-object v5, v2

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v30, v0

    move-object/from16 p1, v7

    move-object/from16 v0, v22

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v5}, Lwq5;-><init>(Lls5;Ljava/lang/String;ILc59;B)V

    iget-object v2, v1, Lls5;->g:Ljava/lang/Long;

    iget-object v5, v1, Lls5;->h:Ljava/lang/Long;

    invoke-virtual {v4}, Lco7;->o()I

    move-result v4

    iget-object v0, v1, Lls5;->f:Lfj;

    move-object/from16 v23, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v7, v2}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lth9;

    if-nez v0, :cond_7ad

    const/16 v29, 0x0

    :goto_7aa
    move-object/from16 v24, v5

    goto :goto_7b6

    :cond_7ad
    iget-object v0, v0, Lth9;->d:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    move/from16 v29, v0

    goto :goto_7aa

    :goto_7b6
    invoke-virtual/range {v22 .. v29}, Lwq5;->a(Ljava/lang/Long;Ljava/lang/Long;Lnj8;JLk76;Z)Z

    move-result v5

    move-object/from16 v0, v22

    if-eqz v5, :cond_7cb

    invoke-virtual {v1, v7}, Lls5;->r1(Ljava/lang/Integer;)Lth9;

    move-result-object v2

    invoke-virtual {v2, v0}, Lth9;->a(Lwq5;)V

    move-object v2, v7

    move-object/from16 v0, v30

    move-object/from16 v7, p1

    goto :goto_774

    :cond_7cb
    iget-object v0, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7d6

    :cond_7d1
    move-object/from16 v30, v0

    move-object/from16 p1, v7

    move-object v7, v2

    :goto_7d6
    if-nez v5, :cond_7dd

    iget-object v0, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7dd
    move-object/from16 v7, p1

    move-object/from16 v0, v30

    goto/16 :goto_747

    :cond_7e3
    :goto_7e3
    if-nez p6, :cond_acd

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7ed

    goto/16 :goto_a2f

    :cond_7ed
    new-instance v2, Lfj;

    invoke-direct {v2}, Lvb4;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7f6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lky8;

    invoke-virtual {v4}, Lky8;->p()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8f7

    invoke-virtual/range {v21 .. v21}, Lja9;->f0()Lv26;

    move-result-object v0

    iget-object v7, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v7, Lqq8;

    iget-object v12, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lk99;->n1()V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-static {v12}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    new-instance v13, Lfj;

    invoke-direct {v13}, Lvb4;-><init>()V

    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    :try_start_82e
    const-string v23, "property_filters"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND property_name=?"

    filled-new-array {v12, v5}, [Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_844
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_82e .. :try_end_844} :catch_8cd
    .catchall {:try_start_82e .. :try_end_844} :catchall_8cb

    :try_start_844
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_848
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_844 .. :try_end_848} :catch_8c5
    .catchall {:try_start_844 .. :try_end_848} :catchall_87d

    if-eqz v0, :cond_8b7

    move-object/from16 v17, v3

    :goto_84c
    const/4 v3, 0x1

    :try_start_84d
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_851
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_84d .. :try_end_851} :catch_88d
    .catchall {:try_start_84d .. :try_end_851} :catchall_87d

    :try_start_851
    invoke-static {}, Lrq7;->v()Lgq7;

    move-result-object v3

    invoke-static {v3, v0}, Lq88;->Z1(Lu49;[B)Lu49;

    move-result-object v0

    check-cast v0, Lgq7;

    invoke-virtual {v0}, Lu49;->g()Lc59;

    move-result-object v0

    check-cast v0, Lrq7;
    :try_end_861
    .catch Ljava/io/IOException; {:try_start_851 .. :try_end_861} :catch_891
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_851 .. :try_end_861} :catch_88d
    .catchall {:try_start_851 .. :try_end_861} :catchall_87d

    const/4 v3, 0x0

    :try_start_862
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v3}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_870
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_862 .. :try_end_870} :catch_88d
    .catchall {:try_start_862 .. :try_end_870} :catchall_87d

    if-nez v16, :cond_883

    move-object/from16 p1, v7

    :try_start_874
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v3, v7}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_887

    :catchall_87d
    move-exception v0

    goto :goto_8c3

    :catch_87f
    move-exception v0

    :goto_880
    move-object/from16 v16, v11

    goto :goto_8c9

    :cond_883
    move-object/from16 p1, v7

    move-object/from16 v7, v16

    :goto_887
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v11

    goto :goto_8a5

    :catch_88d
    move-exception v0

    :goto_88e
    move-object/from16 p1, v7

    goto :goto_880

    :catch_891
    move-exception v0

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p1}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    const-string v7, "Failed to merge filter"
    :try_end_89c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_874 .. :try_end_89c} :catch_87f
    .catchall {:try_start_874 .. :try_end_89c} :catchall_87d

    move-object/from16 v16, v11

    :try_start_89e
    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8a5
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8a9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89e .. :try_end_8a9} :catch_8b5
    .catchall {:try_start_89e .. :try_end_8a9} :catchall_87d

    if-nez v0, :cond_8b0

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_8ec

    :cond_8b0
    move-object/from16 v7, p1

    move-object/from16 v11, v16

    goto :goto_84c

    :catch_8b5
    move-exception v0

    goto :goto_8c9

    :cond_8b7
    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v11

    :try_start_8bd
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8bd .. :try_end_8bf} :catch_8b5
    .catchall {:try_start_8bd .. :try_end_8bf} :catchall_87d

    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_8ec

    :goto_8c3
    move-object v7, v14

    goto :goto_8f1

    :catch_8c5
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_88e

    :goto_8c9
    move-object v7, v14

    goto :goto_8d8

    :catchall_8cb
    move-exception v0

    goto :goto_8d5

    :catch_8cd
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v11

    goto :goto_8d7

    :goto_8d5
    const/4 v7, 0x0

    goto :goto_8f1

    :goto_8d7
    const/4 v7, 0x0

    :goto_8d8
    :try_start_8d8
    invoke-virtual/range {p1 .. p1}, Lqq8;->e()Lw58;

    move-result-object v3

    iget-object v3, v3, Lw58;->f:Ly48;

    invoke-static {v12}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v11

    invoke-virtual {v3, v11, v0, v10}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8e7
    .catchall {:try_start_8d8 .. :try_end_8e7} :catchall_8f0

    if-eqz v7, :cond_8ec

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8ec
    :goto_8ec
    invoke-virtual {v2, v5, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8fb

    :catchall_8f0
    move-exception v0

    :goto_8f1
    if-eqz v7, :cond_8f6

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_8f6
    throw v0

    :cond_8f7
    move-object/from16 v17, v3

    move-object/from16 v16, v11

    :goto_8fb
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_903
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_924

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v11, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v11, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_92a

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-virtual {v0, v5, v6}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_924
    move-object/from16 v11, v16

    move-object/from16 v3, v17

    goto/16 :goto_7f6

    :cond_92a
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x1

    :goto_935
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrq7;

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v13

    invoke-virtual {v13}, Lw58;->zzn()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_98e

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v13

    iget-object v13, v13, Lw58;->n:Ly48;

    invoke-virtual {v12}, Lrq7;->n()Z

    move-result v14

    if-eqz v14, :cond_967

    invoke-virtual {v12}, Lrq7;->o()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_964
    move-object/from16 v20, v0

    goto :goto_969

    :cond_967
    const/4 v14, 0x0

    goto :goto_964

    :goto_969
    iget-object v0, v9, Lqq8;->j:Lu28;

    move-object/from16 v22, v2

    invoke-virtual {v12}, Lrq7;->p()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Evaluating filter. audience, filter, property"

    invoke-virtual {v13, v2, v5, v14, v0}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    invoke-virtual/range {v21 .. v21}, Lja9;->i0()Lq88;

    move-result-object v2

    invoke-virtual {v2, v12}, Lq88;->Q1(Lrq7;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "Filter definition"

    invoke-virtual {v0, v2, v13}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_992

    :cond_98e
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    :goto_992
    invoke-virtual {v12}, Lrq7;->n()Z

    move-result v0

    if-eqz v0, :cond_9a0

    invoke-virtual {v12}, Lrq7;->o()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_9a3

    :cond_9a0
    move-object/from16 p1, v3

    goto :goto_9f4

    :cond_9a3
    new-instance v0, Lwq5;

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    const/4 v13, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v7

    move-object/from16 p5, v12

    move/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lwq5;-><init>(Lls5;Ljava/lang/String;ILc59;B)V

    move-object/from16 v2, p1

    move/from16 v0, p4

    iget-object v7, v1, Lls5;->g:Ljava/lang/Long;

    iget-object v13, v1, Lls5;->h:Ljava/lang/Long;

    invoke-virtual {v12}, Lrq7;->o()I

    move-result v12

    iget-object v14, v1, Lls5;->f:Lfj;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-virtual {v14, v5, v3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lth9;

    if-nez v14, :cond_9d2

    const/4 v3, 0x0

    goto :goto_9d8

    :cond_9d2
    iget-object v3, v14, Lth9;->d:Ljava/util/BitSet;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v3

    :goto_9d8
    invoke-virtual {v2, v7, v13, v4, v3}, Lwq5;->b(Ljava/lang/Long;Ljava/lang/Long;Lky8;Z)Z

    move-result v12

    if-eqz v12, :cond_9ee

    invoke-virtual {v1, v5}, Lls5;->r1(Ljava/lang/Integer;)Lth9;

    move-result-object v3

    invoke-virtual {v3, v2}, Lth9;->a(Lwq5;)V

    move-object/from16 v3, p1

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    goto/16 :goto_935

    :cond_9ee
    iget-object v0, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a20

    :goto_9f4
    invoke-virtual {v9}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->i:Ly48;

    iget-object v2, v1, Lls5;->d:Ljava/lang/String;

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {v12}, Lrq7;->n()Z

    move-result v3

    if-eqz v3, :cond_a0f

    invoke-virtual {v12}, Lrq7;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_a10

    :cond_a0f
    const/4 v7, 0x0

    :goto_a10
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Invalid property filter ID. appId, id"

    invoke-virtual {v0, v2, v3, v7}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a22

    :cond_a1a
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 p1, v3

    :goto_a20
    if-nez v12, :cond_a27

    :goto_a22
    iget-object v0, v1, Lls5;->e:Ljava/util/HashSet;

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a27
    move-object/from16 v3, p1

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    goto/16 :goto_903

    :cond_a2f
    :goto_a2f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lls5;->f:Lfj;

    invoke-virtual {v0}, Lfj;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lls5;->e:Ljava/util/HashSet;

    check-cast v0, Llw2;

    invoke-virtual {v0, v3}, Llw2;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Llw2;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a45
    :goto_a45
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_acc

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lls5;->f:Lfj;

    invoke-virtual {v5, v0}, Lvb4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lth9;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lth9;->b(I)Lkd8;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v21 .. v21}, Lja9;->f0()Lv26;

    move-result-object v5

    iget-object v6, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    iget-object v7, v1, Lls5;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lkd8;->p()Lut8;

    move-result-object v4

    invoke-virtual {v5}, Lk99;->n1()V

    invoke-virtual {v5}, Lus8;->zzg()V

    invoke-static {v7}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v4}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lm29;->a()[B

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_a95
    invoke-virtual {v5}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_a9b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a95 .. :try_end_a9b} :catch_ab9

    const/4 v5, 0x5

    const/4 v10, 0x0

    :try_start_a9d
    invoke-virtual {v0, v4, v10, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_a45

    invoke-virtual {v6}, Lqq8;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    invoke-virtual {v0, v5, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_ab6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a9d .. :try_end_ab6} :catch_ab7

    goto :goto_a45

    :catch_ab7
    move-exception v0

    goto :goto_abb

    :catch_ab9
    move-exception v0

    const/4 v10, 0x0

    :goto_abb
    invoke-virtual {v6}, Lqq8;->e()Lw58;

    move-result-object v4

    iget-object v4, v4, Lw58;->f:Ly48;

    invoke-static {v7}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    invoke-virtual {v4, v5, v0, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_a45

    :cond_acc
    return-object v2

    :cond_acd
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :goto_ad3
    if-eqz v7, :cond_ad8

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_ad8
    throw v0
.end method

.method public final r1(Ljava/lang/Integer;)Lth9;
    .registers 4

    iget-object v0, p0, Lls5;->f:Lfj;

    invoke-virtual {v0, p1}, Lvb4;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lls5;->f:Lfj;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lth9;

    return-object p0

    :cond_12
    new-instance v0, Lth9;

    iget-object v1, p0, Lls5;->d:Ljava/lang/String;

    invoke-direct {v0, p0, v1}, Lth9;-><init>(Lls5;Ljava/lang/String;)V

    iget-object p0, p0, Lls5;->f:Lfj;

    invoke-virtual {p0, p1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
