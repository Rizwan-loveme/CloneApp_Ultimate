.class public final Loy0;
.super Lhb4;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;B)V
    .registers 3

    iput-byte p2, p0, Loy0;->d:B

    invoke-direct {p0, p1}, Lhb4;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    iget-byte p0, p0, Loy0;->d:B

    packed-switch p0, :pswitch_data_1a

    const-string p0, "INSERT OR IGNORE INTO `WorkTag` (`tag`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_8
    const-string p0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`out_of_quota_policy`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object p0

    :pswitch_b
    const-string p0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object p0

    :pswitch_e
    const-string p0, "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)"

    return-object p0

    :pswitch_11
    const-string p0, "INSERT OR REPLACE INTO `SystemIdInfo` (`work_spec_id`,`system_id`) VALUES (?,?)"

    return-object p0

    :pswitch_14
    const-string p0, "INSERT OR REPLACE INTO `Preference` (`key`,`long_value`) VALUES (?,?)"

    return-object p0

    :pswitch_17
    const-string p0, "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)"

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Ltk4;Ljava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    iget-byte v0, v0, Loy0;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_312

    move-object/from16 v0, p2

    check-cast v0, Lrg5;

    iget-object v3, v0, Lrg5;->a:Ljava/lang/String;

    if-nez v3, :cond_19

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_20

    :cond_19
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_20
    iget-object v0, v0, Lrg5;->b:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object/from16 v0, p1

    check-cast v0, Lio1;

    invoke-virtual {v0, v2}, Lio1;->e(I)V

    goto :goto_33

    :cond_2c
    move-object/from16 v1, p1

    check-cast v1, Lio1;

    invoke-virtual {v1, v2, v0}, Lio1;->h(ILjava/lang/String;)V

    :goto_33
    return-void

    :pswitch_34
    move-object/from16 v0, p2

    check-cast v0, Lpg5;

    iget-object v3, v0, Lpg5;->a:Ljava/lang/String;

    if-nez v3, :cond_44

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_4b

    :cond_44
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_4b
    iget v3, v0, Lpg5;->b:I

    invoke-static {v3}, Luv3;->R(I)I

    move-result v3

    int-to-long v3, v3

    move-object/from16 v5, p1

    check-cast v5, Lio1;

    invoke-virtual {v5, v2, v3, v4}, Lio1;->d(IJ)V

    iget-object v3, v0, Lpg5;->c:Ljava/lang/String;

    const/4 v4, 0x3

    if-nez v3, :cond_66

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v4}, Lio1;->e(I)V

    goto :goto_6d

    :cond_66
    move-object/from16 v5, p1

    check-cast v5, Lio1;

    invoke-virtual {v5, v4, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_6d
    iget-object v3, v0, Lpg5;->d:Ljava/lang/String;

    const/4 v5, 0x4

    if-nez v3, :cond_7a

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v5}, Lio1;->e(I)V

    goto :goto_81

    :cond_7a
    move-object/from16 v6, p1

    check-cast v6, Lio1;

    invoke-virtual {v6, v5, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_81
    iget-object v3, v0, Lpg5;->e:Lqq0;

    invoke-static {v3}, Lqq0;->c(Lqq0;)[B

    move-result-object v3

    const/4 v6, 0x5

    if-nez v3, :cond_92

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v6}, Lio1;->e(I)V

    goto :goto_99

    :cond_92
    move-object/from16 v7, p1

    check-cast v7, Lio1;

    invoke-virtual {v7, v6, v3}, Lio1;->a(I[B)V

    :goto_99
    iget-object v3, v0, Lpg5;->f:Lqq0;

    invoke-static {v3}, Lqq0;->c(Lqq0;)[B

    move-result-object v3

    const/4 v7, 0x6

    if-nez v3, :cond_aa

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v7}, Lio1;->e(I)V

    goto :goto_b1

    :cond_aa
    move-object/from16 v8, p1

    check-cast v8, Lio1;

    invoke-virtual {v8, v7, v3}, Lio1;->a(I[B)V

    :goto_b1
    iget-wide v8, v0, Lpg5;->g:J

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    const/4 v10, 0x7

    invoke-virtual {v3, v10, v8, v9}, Lio1;->d(IJ)V

    const/16 v8, 0x8

    iget-wide v9, v0, Lpg5;->h:J

    invoke-virtual {v3, v8, v9, v10}, Lio1;->d(IJ)V

    const/16 v8, 0x9

    iget-wide v9, v0, Lpg5;->i:J

    invoke-virtual {v3, v8, v9, v10}, Lio1;->d(IJ)V

    iget v8, v0, Lpg5;->k:I

    int-to-long v8, v8

    const/16 v10, 0xa

    invoke-virtual {v3, v10, v8, v9}, Lio1;->d(IJ)V

    iget v8, v0, Lpg5;->l:I

    invoke-static {v8}, Ly50;->A(I)I

    move-result v9

    const-string v10, "null"

    const-string v12, " to int"

    const-string v13, "Could not convert "

    if-eqz v9, :cond_f2

    if-ne v9, v1, :cond_e3

    move v8, v1

    goto :goto_f3

    :cond_e3
    if-eq v8, v1, :cond_eb

    if-eq v8, v2, :cond_e8

    goto :goto_ed

    :cond_e8
    const-string v10, "LINEAR"

    goto :goto_ed

    :cond_eb
    const-string v10, "EXPONENTIAL"

    :goto_ed
    invoke-static {v10, v12, v13}, Lrj5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_246

    :cond_f2
    const/4 v8, 0x0

    :goto_f3
    const/16 v9, 0xb

    int-to-long v14, v8

    invoke-virtual {v3, v9, v14, v15}, Lio1;->d(IJ)V

    const/16 v8, 0xc

    iget-wide v14, v0, Lpg5;->m:J

    invoke-virtual {v3, v8, v14, v15}, Lio1;->d(IJ)V

    const/16 v8, 0xd

    iget-wide v14, v0, Lpg5;->n:J

    invoke-virtual {v3, v8, v14, v15}, Lio1;->d(IJ)V

    const/16 v8, 0xe

    iget-wide v14, v0, Lpg5;->o:J

    invoke-virtual {v3, v8, v14, v15}, Lio1;->d(IJ)V

    const/16 v8, 0xf

    iget-wide v14, v0, Lpg5;->p:J

    invoke-virtual {v3, v8, v14, v15}, Lio1;->d(IJ)V

    iget-boolean v8, v0, Lpg5;->q:Z

    const/16 v9, 0x10

    int-to-long v14, v8

    invoke-virtual {v3, v9, v14, v15}, Lio1;->d(IJ)V

    iget v8, v0, Lpg5;->r:I

    invoke-static {v8}, Ly50;->A(I)I

    move-result v9

    if-eqz v9, :cond_138

    if-ne v9, v1, :cond_129

    move v8, v1

    goto :goto_139

    :cond_129
    if-eq v8, v1, :cond_131

    if-eq v8, v2, :cond_12e

    goto :goto_133

    :cond_12e
    const-string v10, "DROP_WORK_REQUEST"

    goto :goto_133

    :cond_131
    const-string v10, "RUN_AS_NON_EXPEDITED_WORK_REQUEST"

    :goto_133
    invoke-static {v10, v12, v13}, Lrj5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_246

    :cond_138
    const/4 v8, 0x0

    :goto_139
    const/16 v9, 0x11

    int-to-long v14, v8

    invoke-virtual {v3, v9, v14, v15}, Lio1;->d(IJ)V

    iget-object v0, v0, Lpg5;->j:Lsl0;

    const/16 v10, 0x16

    const/16 v14, 0x15

    const/16 v15, 0x14

    const/16 v6, 0x13

    const/16 v11, 0x12

    if-eqz v0, :cond_228

    iget v8, v0, Lsl0;->a:I

    invoke-static {v8}, Ly50;->A(I)I

    move-result v9

    if-eqz v9, :cond_176

    if-eq v9, v1, :cond_177

    if-eq v9, v2, :cond_174

    if-eq v9, v4, :cond_172

    if-eq v9, v5, :cond_170

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_167

    if-ne v8, v7, :cond_167

    const/4 v1, 0x5

    goto :goto_177

    :cond_167
    invoke-static {v8}, Lgu2;->y(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v13}, Lrj5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_246

    :cond_170
    move v1, v5

    goto :goto_177

    :cond_172
    move v1, v4

    goto :goto_177

    :cond_174
    move v1, v2

    goto :goto_177

    :cond_176
    const/4 v1, 0x0

    :cond_177
    :goto_177
    int-to-long v1, v1

    invoke-virtual {v3, v11, v1, v2}, Lio1;->d(IJ)V

    iget-boolean v1, v0, Lsl0;->b:Z

    int-to-long v1, v1

    invoke-virtual {v3, v6, v1, v2}, Lio1;->d(IJ)V

    iget-boolean v1, v0, Lsl0;->c:Z

    int-to-long v1, v1

    invoke-virtual {v3, v15, v1, v2}, Lio1;->d(IJ)V

    iget-boolean v1, v0, Lsl0;->d:Z

    int-to-long v1, v1

    invoke-virtual {v3, v14, v1, v2}, Lio1;->d(IJ)V

    iget-boolean v1, v0, Lsl0;->e:Z

    int-to-long v1, v1

    invoke-virtual {v3, v10, v1, v2}, Lio1;->d(IJ)V

    iget-wide v1, v0, Lsl0;->f:J

    const/16 v4, 0x17

    invoke-virtual {v3, v4, v1, v2}, Lio1;->d(IJ)V

    iget-wide v1, v0, Lsl0;->g:J

    const/16 v4, 0x18

    invoke-virtual {v3, v4, v1, v2}, Lio1;->d(IJ)V

    iget-object v0, v0, Lsl0;->h:Lnm0;

    iget-object v1, v0, Lnm0;->a:Ljava/util/HashSet;

    iget-object v0, v0, Lnm0;->a:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1af

    goto :goto_207

    :cond_1af
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_1b4
    new-instance v4, Ljava/io/ObjectOutputStream;

    invoke-direct {v4, v1}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1b9
    .catch Ljava/io/IOException; {:try_start_1b4 .. :try_end_1b9} :catch_1f9
    .catchall {:try_start_1b4 .. :try_end_1b9} :catchall_1f6

    :try_start_1b9
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm0;

    iget-object v5, v2, Lmm0;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, v2, Lmm0;->b:Z

    invoke-virtual {v4, v2}, Ljava/io/ObjectOutputStream;->writeBoolean(Z)V
    :try_end_1de
    .catch Ljava/io/IOException; {:try_start_1b9 .. :try_end_1de} :catch_1e2
    .catchall {:try_start_1b9 .. :try_end_1de} :catchall_1df

    goto :goto_1c4

    :catchall_1df
    move-exception v0

    :goto_1e0
    move-object v2, v0

    goto :goto_215

    :catch_1e2
    move-exception v0

    move-object v2, v4

    goto :goto_1fa

    :cond_1e5
    :try_start_1e5
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_1e8
    .catch Ljava/io/IOException; {:try_start_1e5 .. :try_end_1e8} :catch_1e9

    goto :goto_1ed

    :catch_1e9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1ed
    :goto_1ed
    :try_start_1ed
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1ed .. :try_end_1f0} :catch_1f1

    goto :goto_203

    :catch_1f1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_203

    :catchall_1f6
    move-exception v0

    move-object v4, v2

    goto :goto_1e0

    :catch_1f9
    move-exception v0

    :goto_1fa
    :try_start_1fa
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1fd
    .catchall {:try_start_1fa .. :try_end_1fd} :catchall_1f6

    if-eqz v2, :cond_1ed

    :try_start_1ff
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_202
    .catch Ljava/io/IOException; {:try_start_1ff .. :try_end_202} :catch_1e9

    goto :goto_1ed

    :goto_203
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :goto_207
    if-nez v2, :cond_20f

    const/16 v1, 0x19

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_246

    :cond_20f
    const/16 v1, 0x19

    invoke-virtual {v3, v1, v2}, Lio1;->a(I[B)V

    goto :goto_246

    :goto_215
    if-eqz v4, :cond_21f

    :try_start_217
    invoke-virtual {v4}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_21a
    .catch Ljava/io/IOException; {:try_start_217 .. :try_end_21a} :catch_21b

    goto :goto_21f

    :catch_21b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_21f
    :goto_21f
    :try_start_21f
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_222
    .catch Ljava/io/IOException; {:try_start_21f .. :try_end_222} :catch_223

    goto :goto_227

    :catch_223
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_227
    throw v2

    :cond_228
    invoke-virtual {v3, v11}, Lio1;->e(I)V

    invoke-virtual {v3, v6}, Lio1;->e(I)V

    invoke-virtual {v3, v15}, Lio1;->e(I)V

    invoke-virtual {v3, v14}, Lio1;->e(I)V

    invoke-virtual {v3, v10}, Lio1;->e(I)V

    const/16 v4, 0x17

    invoke-virtual {v3, v4}, Lio1;->e(I)V

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, Lio1;->e(I)V

    const/16 v1, 0x19

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    :goto_246
    return-void

    :pswitch_247
    move-object/from16 v0, p2

    check-cast v0, Ljg5;

    iget-object v3, v0, Ljg5;->a:Ljava/lang/String;

    if-nez v3, :cond_257

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_25e

    :cond_257
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_25e
    iget-object v0, v0, Ljg5;->b:Lqq0;

    invoke-static {v0}, Lqq0;->c(Lqq0;)[B

    move-result-object v0

    if-nez v0, :cond_26e

    move-object/from16 v0, p1

    check-cast v0, Lio1;

    invoke-virtual {v0, v2}, Lio1;->e(I)V

    goto :goto_275

    :cond_26e
    move-object/from16 v1, p1

    check-cast v1, Lio1;

    invoke-virtual {v1, v2, v0}, Lio1;->a(I[B)V

    :goto_275
    return-void

    :pswitch_276
    move-object/from16 v0, p2

    check-cast v0, Lhg5;

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    iget-object v0, v0, Lhg5;->a:Ljava/lang/String;

    if-nez v0, :cond_28d

    move-object/from16 v0, p1

    check-cast v0, Lio1;

    invoke-virtual {v0, v2}, Lio1;->e(I)V

    goto :goto_294

    :cond_28d
    move-object/from16 v1, p1

    check-cast v1, Lio1;

    invoke-virtual {v1, v2, v0}, Lio1;->h(ILjava/lang/String;)V

    :goto_294
    return-void

    :pswitch_295
    move-object/from16 v0, p2

    check-cast v0, Lbn4;

    iget-object v3, v0, Lbn4;->a:Ljava/lang/String;

    if-nez v3, :cond_2a5

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_2ac

    :cond_2a5
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_2ac
    iget v0, v0, Lbn4;->b:I

    int-to-long v0, v0

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, v0, v1}, Lio1;->d(IJ)V

    return-void

    :pswitch_2b7
    move-object/from16 v0, p2

    check-cast v0, Ltm3;

    iget-object v3, v0, Ltm3;->a:Ljava/lang/String;

    if-nez v3, :cond_2c7

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_2ce

    :cond_2c7
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_2ce
    iget-object v0, v0, Ltm3;->b:Ljava/lang/Long;

    if-nez v0, :cond_2da

    move-object/from16 v0, p1

    check-cast v0, Lio1;

    invoke-virtual {v0, v2}, Lio1;->e(I)V

    goto :goto_2e5

    :cond_2da
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v2, v0, v1}, Lio1;->d(IJ)V

    :goto_2e5
    return-void

    :pswitch_2e6
    move-object/from16 v0, p2

    check-cast v0, Ljy0;

    iget-object v3, v0, Ljy0;->a:Ljava/lang/String;

    if-nez v3, :cond_2f6

    move-object/from16 v3, p1

    check-cast v3, Lio1;

    invoke-virtual {v3, v1}, Lio1;->e(I)V

    goto :goto_2fd

    :cond_2f6
    move-object/from16 v4, p1

    check-cast v4, Lio1;

    invoke-virtual {v4, v1, v3}, Lio1;->h(ILjava/lang/String;)V

    :goto_2fd
    iget-object v0, v0, Ljy0;->b:Ljava/lang/String;

    if-nez v0, :cond_309

    move-object/from16 v0, p1

    check-cast v0, Lio1;

    invoke-virtual {v0, v2}, Lio1;->e(I)V

    goto :goto_310

    :cond_309
    move-object/from16 v1, p1

    check-cast v1, Lio1;

    invoke-virtual {v1, v2, v0}, Lio1;->h(ILjava/lang/String;)V

    :goto_310
    return-void

    nop

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_2e6
        :pswitch_2b7
        :pswitch_295
        :pswitch_276
        :pswitch_247
        :pswitch_34
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0}, Lhb4;->a()Ltk4;

    move-result-object v0

    :try_start_4
    invoke-virtual {p0, v0, p1}, Loy0;->d(Ltk4;Ljava/lang/Object;)V

    move-object p1, v0

    check-cast p1, Ljo1;

    iget-object p1, p1, Ljo1;->c:Landroid/database/sqlite/SQLiteStatement;

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeInsert()J
    :try_end_f
    .catchall {:try_start_4 .. :try_end_f} :catchall_13

    invoke-virtual {p0, v0}, Lhb4;->c(Ltk4;)V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {p0, v0}, Lhb4;->c(Ltk4;)V

    throw p1
.end method
